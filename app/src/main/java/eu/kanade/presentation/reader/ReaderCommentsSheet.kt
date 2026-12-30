package eu.kanade.presentation.reader

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Button
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.ui.more.PublicProfileDialog
import eu.kanade.tachiyomi.ui.reader.comments.ChapterComment
import eu.kanade.tachiyomi.ui.reader.comments.CommentsLoadState
import eu.kanade.tachiyomi.util.system.toast
import kotlinx.coroutines.launch
import mihon.icons.materialsymbols.MaterialSymbols
import mihon.icons.materialsymbols.rounded.Favorite
import mihon.icons.materialsymbols.rounded.Public
import mihon.icons.materialsymbols.rounded.Refresh
import mihon.icons.materialsymbols.roundedfilled.Favorite

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun ReaderCommentsSheet(
    commentsState: CommentsLoadState,
    isPosting: Boolean,
    onDismissRequest: () -> Unit,
    onRefresh: () -> Unit,
    onOpenWebView: () -> Unit,
    onOpenLogin: () -> Unit,
    onPostComment: (content: String, parentId: Long?) -> Unit,
    onToggleLike: (commentId: Long) -> Unit,
    onPostCommentWithImage: ((content: String, parentId: Long?, imageUrl: String) -> Unit)? = null,
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    var commentText by remember { mutableStateOf("") }
    var replyingTo by remember { mutableStateOf<ChapterComment?>(null) }
    var attachedImageUrl by remember { mutableStateOf("") }
    var isUploadingImage by remember { mutableStateOf(false) }
    var activePublicProfile by remember { mutableStateOf<Pair<Long, String>?>(null) }

    val imagePicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.GetContent(),
    ) { uri ->
        if (uri != null) {
            isUploadingImage = true
            scope.launch {
                MacaVerseApi.uploadImageFromUri(context, uri)
                    .onSuccess { url -> attachedImageUrl = url }
                    .onFailure { err -> context.toast(err.message ?: "Gagal unggah gambar") }
                isUploadingImage = false
            }
        }
    }

    ModalBottomSheet(
        onDismissRequest = onDismissRequest,
        sheetState = sheetState,
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(min = 280.dp, max = 600.dp)
                .navigationBarsPadding()
                .imePadding(),
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                val titleText = when (commentsState) {
                    is CommentsLoadState.Success -> "Komentar (${commentsState.comments.size})"
                    else -> "Komentar"
                }
                Text(
                    text = titleText,
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.weight(1f),
                )
                IconButton(onClick = onRefresh) {
                    Icon(
                        imageVector = MaterialSymbols.Rounded.Refresh,
                        contentDescription = "Muat ulang",
                    )
                }
                val hasChapterUrl = when (commentsState) {
                    is CommentsLoadState.Success -> !commentsState.chapterUrl.isNullOrBlank()
                    is CommentsLoadState.Error -> !commentsState.chapterUrl.isNullOrBlank()
                    CommentsLoadState.Loading -> false
                }
                if (hasChapterUrl) {
                    IconButton(onClick = onOpenWebView) {
                        Icon(
                            imageVector = MaterialSymbols.Rounded.Public,
                            contentDescription = "Buka di WebView",
                        )
                    }
                }
            }

            HorizontalDivider()

            when (commentsState) {
                is CommentsLoadState.Loading -> {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(220.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        Column(
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            CircularProgressIndicator()
                            Text(
                                text = "Memuat komentar...",
                                style = MaterialTheme.typography.bodyMedium,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        }
                    }
                }

                is CommentsLoadState.Success -> {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .weight(1f, fill = false),
                    ) {
                        if (commentsState.comments.isEmpty()) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .height(160.dp)
                                    .padding(24.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                Text(
                                    text = "Belum ada komentar. Jadilah yang pertama berkomentar!",
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                                )
                            }
                        } else {
                            LazyColumn(
                                modifier = Modifier.fillMaxWidth(),
                                contentPadding = PaddingValues(16.dp),
                                verticalArrangement = Arrangement.spacedBy(12.dp),
                            ) {
                                items(
                                    items = commentsState.comments,
                                    key = { it.id },
                                ) { comment ->
                                    CommentItemCard(
                                        comment = comment,
                                        canInteract = commentsState.currentUser != null && !comment.isExternal,
                                        onReply = { replyingTo = comment },
                                        onToggleLike = { onToggleLike(comment.id) },
                                        onUserClick = { userId, authorName ->
                                            activePublicProfile = userId to authorName
                                        },
                                    )
                                }
                            }
                        }
                    }

                    HorizontalDivider()

                    if (commentsState.currentUser != null) {
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 16.dp, vertical = 8.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            val replyTarget = replyingTo
                            if (replyTarget != null) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    modifier = Modifier.fillMaxWidth(),
                                ) {
                                    Text(
                                        text = "Membalas ${replyTarget.authorName}",
                                        style = MaterialTheme.typography.labelMedium,
                                        color = MaterialTheme.colorScheme.primary,
                                        modifier = Modifier.weight(1f),
                                    )
                                    TextButton(onClick = { replyingTo = null }) {
                                        Text(text = "Batal")
                                    }
                                }
                            }
                            if (attachedImageUrl.isNotBlank()) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                                ) {
                                    AsyncImage(
                                        model = attachedImageUrl,
                                        contentDescription = "Lampiran gambar",
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier
                                            .size(56.dp)
                                            .clip(RoundedCornerShape(8.dp))
                                            .background(MacaVerseColors.Card),
                                    )
                                    TextButton(onClick = { attachedImageUrl = "" }) {
                                        Text(text = "Hapus gambar", color = MacaVerseColors.Rose)
                                    }
                                }
                            }
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                modifier = Modifier.fillMaxWidth(),
                            ) {
                                Surface(
                                    color = MacaVerseColors.Card,
                                    shape = RoundedCornerShape(10.dp),
                                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                                    modifier = Modifier
                                        .size(46.dp)
                                        .clip(RoundedCornerShape(10.dp))
                                        .clickable(enabled = !isUploadingImage && !isPosting) {
                                            imagePicker.launch("image/*")
                                        },
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        if (isUploadingImage) {
                                            CircularProgressIndicator(
                                                modifier = Modifier.size(18.dp),
                                                strokeWidth = 2.dp,
                                                color = MacaVerseColors.Emerald,
                                            )
                                        } else {
                                            Icon(
                                                painter = painterResource(R.drawable.ic_mv_image_plus),
                                                contentDescription = "Unggah gambar",
                                                tint = MacaVerseColors.TextSecondary,
                                                modifier = Modifier.size(20.dp),
                                            )
                                        }
                                    }
                                }
                                OutlinedTextField(
                                    value = commentText,
                                    onValueChange = { commentText = it },
                                    placeholder = { Text("Komentar sebagai ${commentsState.currentUser.name}...") },
                                    maxLines = 3,
                                    enabled = !isPosting,
                                    modifier = Modifier.weight(1f),
                                )
                                Button(
                                    onClick = {
                                        val text = commentText.trim()
                                        if (text.isNotEmpty() || attachedImageUrl.isNotBlank()) {
                                            val img = attachedImageUrl
                                            if (onPostCommentWithImage != null) {
                                                onPostCommentWithImage(text, replyingTo?.id, img)
                                            } else {
                                                onPostComment(text, replyingTo?.id)
                                            }
                                            commentText = ""
                                            attachedImageUrl = ""
                                            replyingTo = null
                                        }
                                    },
                                    enabled = !isPosting && !isUploadingImage &&
                                        (commentText.isNotBlank() || attachedImageUrl.isNotBlank()),
                                ) {
                                    if (isPosting) {
                                        CircularProgressIndicator(
                                            modifier = Modifier.size(16.dp),
                                            strokeWidth = 2.dp,
                                        )
                                    } else {
                                        Text(text = "Kirim")
                                    }
                                }
                            }
                        }
                    } else {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 16.dp, vertical = 12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(
                                text = "Login Google untuk kirim & like komentar",
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                                modifier = Modifier.weight(1f),
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Button(onClick = onOpenLogin) {
                                Text(text = "Login")
                            }
                        }
                    }
                }

                is CommentsLoadState.Error -> {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(24.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        Text(
                            text = commentsState.message,
                            style = MaterialTheme.typography.bodyMedium,
                            color = MaterialTheme.colorScheme.error,
                        )
                        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                            OutlinedButton(onClick = onRefresh) {
                                Text(text = "Coba Lagi")
                            }
                            if (commentsState.chapterUrl != null) {
                                Button(onClick = onOpenWebView) {
                                    Text(text = "Buka di WebView")
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    val targetProfile = activePublicProfile
    if (targetProfile != null) {
        PublicProfileDialog(
            userId = targetProfile.first,
            initialName = targetProfile.second,
            onDismiss = { activePublicProfile = null },
        )
    }
}

@Composable
private fun CommentItemCard(
    comment: ChapterComment,
    canInteract: Boolean,
    isReply: Boolean = false,
    onReply: (() -> Unit)? = null,
    onToggleLike: (() -> Unit)? = null,
    onUserClick: ((userId: Long, authorName: String) -> Unit)? = null,
) {
    var spoilerRevealed by remember(comment.id) { mutableStateOf(!comment.isSpoiler) }
    val profileClickable = !comment.isExternal && comment.userId != null && comment.userId > 0L && onUserClick != null

    Surface(
        shape = RoundedCornerShape(12.dp),
        tonalElevation = if (isReply) 1.dp else 2.dp,
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = if (profileClickable) {
                    Modifier.clickable { onUserClick?.invoke(comment.userId!!, comment.authorName) }
                } else {
                    Modifier
                },
            ) {
                if (!comment.avatarUrl.isNullOrBlank()) {
                    AsyncImage(
                        model = comment.avatarUrl,
                        contentDescription = null,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .background(MaterialTheme.colorScheme.surfaceVariant),
                    )
                } else {
                    Box(
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .background(MaterialTheme.colorScheme.primaryContainer),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = comment.authorName.take(1).uppercase(),
                            style = MaterialTheme.typography.labelMedium,
                            fontWeight = FontWeight.Bold,
                            color = MaterialTheme.colorScheme.onPrimaryContainer,
                        )
                    }
                }

                Column(modifier = Modifier.weight(1f)) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        Text(
                            text = comment.authorName,
                            style = MaterialTheme.typography.labelLarge,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        if (comment.isAdminReply) {
                            Surface(
                                color = MaterialTheme.colorScheme.primaryContainer,
                                shape = RoundedCornerShape(4.dp),
                            ) {
                                Text(
                                    text = "Admin",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.onPrimaryContainer,
                                    modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp),
                                )
                            }
                        } else if (comment.isExternal) {
                            Surface(
                                color = MaterialTheme.colorScheme.secondaryContainer,
                                shape = RoundedCornerShape(4.dp),
                            ) {
                                Text(
                                    text = comment.externalSourceLabel ?: "VoraToon",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.onSecondaryContainer,
                                    modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp),
                                )
                            }
                        }
                    }
                    if (!comment.authorUsername.isNullOrBlank()) {
                        Text(
                            text = "@${comment.authorUsername}",
                            style = MaterialTheme.typography.labelSmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                    }
                }

                if (comment.createdAt.isNotBlank()) {
                    Text(
                        text = comment.createdAt,
                        style = MaterialTheme.typography.labelSmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
            }

            if (spoilerRevealed) {
                if (comment.content.isNotBlank()) {
                    Text(
                        text = comment.content,
                        style = MaterialTheme.typography.bodyMedium,
                    )
                }
                if (!comment.imageUrl.isNullOrBlank()) {
                    AsyncImage(
                        model = comment.imageUrl,
                        contentDescription = null,
                        contentScale = ContentScale.Fit,
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(max = 220.dp)
                            .clip(RoundedCornerShape(8.dp)),
                    )
                }
            } else {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(8.dp))
                        .background(MaterialTheme.colorScheme.surfaceVariant)
                        .clickable { spoilerRevealed = true }
                        .padding(horizontal = 12.dp, vertical = 8.dp),
                ) {
                    Text(
                        text = "Spoiler — ketuk untuk melihat",
                        style = MaterialTheme.typography.labelMedium,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
            }

            if (!comment.isExternal && !isReply) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp),
                        modifier = Modifier
                            .clip(RoundedCornerShape(6.dp))
                            .clickable(enabled = canInteract && onToggleLike != null) {
                                onToggleLike?.invoke()
                            }
                            .padding(horizontal = 4.dp, vertical = 2.dp),
                    ) {
                        Icon(
                            imageVector = if (comment.likedByMe) {
                                MaterialSymbols.RoundedFilled.Favorite
                            } else {
                                MaterialSymbols.Rounded.Favorite
                            },
                            contentDescription = "Like",
                            tint = if (comment.likedByMe) {
                                MaterialTheme.colorScheme.primary
                            } else {
                                MaterialTheme.colorScheme.onSurfaceVariant
                            },
                            modifier = Modifier.size(16.dp),
                        )
                        Text(
                            text = comment.likesCount.toString(),
                            style = MaterialTheme.typography.labelSmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }

                    if (canInteract && onReply != null) {
                        Text(
                            text = "Balas",
                            style = MaterialTheme.typography.labelSmall,
                            color = MaterialTheme.colorScheme.primary,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier
                                .clip(RoundedCornerShape(6.dp))
                                .clickable { onReply() }
                                .padding(horizontal = 6.dp, vertical = 2.dp),
                        )
                    }
                }
            }

            if (comment.replies.isNotEmpty()) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 12.dp, top = 4.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    comment.replies.forEach { reply ->
                        CommentItemCard(
                            comment = reply,
                            canInteract = false,
                            isReply = true,
                            onUserClick = onUserClick,
                        )
                    }
                }
            }
        }
    }
}
