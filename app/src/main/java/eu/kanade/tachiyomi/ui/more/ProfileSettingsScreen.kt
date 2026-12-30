package eu.kanade.tachiyomi.ui.more

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import cafe.adriel.voyager.navigator.LocalNavigator
import cafe.adriel.voyager.navigator.currentOrThrow
import coil3.compose.AsyncImage
import eu.kanade.presentation.util.Screen
import eu.kanade.tachiyomi.data.macaverse.MacaVerseApi
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.data.macaverse.MacaVerseProfileDto
import eu.kanade.tachiyomi.ui.webview.WebViewActivity
import eu.kanade.tachiyomi.util.system.toast
import kotlinx.coroutines.launch

/**
 * Profil & Akun MacaVerse screen mirroring E:\Project\project website komik\src\app\pengaturan\page.tsx.
 */
class ProfileSettingsScreen(
    private val initialSection: String = "profile",
) : Screen() {

    @Composable
    override fun Content() {
        val navigator = LocalNavigator.currentOrThrow
        val context = LocalContext.current
        val scope = rememberCoroutineScope()

        var isLoading by remember { mutableStateOf(true) }
        var isSaving by remember { mutableStateOf(false) }
        var isLoggingOut by remember { mutableStateOf(false) }
        var profile by remember { mutableStateOf<MacaVerseProfileDto?>(null) }

        var name by remember { mutableStateOf("") }
        var username by remember { mutableStateOf("") }
        var bio by remember { mutableStateOf("") }
        var avatarUrl by remember { mutableStateOf("") }
        var hideFavorites by remember { mutableStateOf(false) }

        fun loadProfile() {
            isLoading = true
            scope.launch {
                val fetched = MacaVerseApi.fetchProfile(context)
                profile = fetched
                if (fetched != null) {
                    name = fetched.name
                    username = fetched.username
                    bio = fetched.bio
                    avatarUrl = fetched.avatarUrl
                    hideFavorites = fetched.isFavoritesHidden
                }
                isLoading = false
            }
        }

        LaunchedEffect(Unit) {
            loadProfile()
        }

        val textFieldColors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = MacaVerseColors.Emerald,
            unfocusedBorderColor = MacaVerseColors.Border,
            focusedTextColor = MacaVerseColors.TextPrimary,
            unfocusedTextColor = MacaVerseColors.TextPrimary,
            focusedLabelColor = MacaVerseColors.EmeraldLight,
            unfocusedLabelColor = MacaVerseColors.TextSecondary,
            cursorColor = MacaVerseColors.Emerald,
            focusedContainerColor = MacaVerseColors.Header,
            unfocusedContainerColor = MacaVerseColors.Header,
        )

        Column(
            modifier = Modifier
                .fillMaxSize()
                .background(MacaVerseColors.Background),
        ) {
            // Top bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(MacaVerseColors.Header)
                    .statusBarsPadding()
                    .padding(horizontal = 12.dp, vertical = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                Surface(
                    color = MacaVerseColors.Card,
                    shape = CircleShape,
                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .clickable { navigator.pop() },
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text(
                            text = "←",
                            color = MacaVerseColors.TextPrimary,
                            fontSize = 18.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = if (initialSection == "account") "Email & Akun" else "Profil & Akun MacaVerse",
                        color = MacaVerseColors.TextPrimary,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.ExtraBold,
                    )
                    Text(
                        text = if (initialSection == "account") {
                            "Informasi akun Google yang terhubung dengan MacaVerse"
                        } else {
                            "Sinkronisasi profil, komentar, & komunitas"
                        },
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 11.sp,
                    )
                }
            }
            HorizontalDivider(color = MacaVerseColors.Border)

            if (isLoading) {
                Box(
                    modifier = Modifier.fillMaxSize(),
                    contentAlignment = Alignment.Center,
                ) {
                    CircularProgressIndicator(color = MacaVerseColors.Emerald)
                }
            } else if (profile == null) {
                // Not logged in state
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .verticalScroll(rememberScrollState())
                        .padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(14.dp),
                ) {
                    Surface(
                        color = MacaVerseColors.Card,
                        shape = RoundedCornerShape(18.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Border),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Column(
                            modifier = Modifier.padding(20.dp),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(10.dp),
                        ) {
                            Surface(
                                color = MacaVerseColors.EmeraldTint,
                                shape = CircleShape,
                                modifier = Modifier.size(64.dp),
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Text(
                                        text = "M",
                                        color = MacaVerseColors.EmeraldLight,
                                        fontSize = 26.sp,
                                        fontWeight = FontWeight.ExtraBold,
                                    )
                                }
                            }
                            Text(
                                text = "Belum Masuk ke MacaVerse",
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 16.sp,
                                fontWeight = FontWeight.Bold,
                            )
                            Text(
                                text = "Masuk dengan akun Google untuk mengatur profil, username, bio, mengirim komentar, posting komunitas, dan memberi reaksi pengumuman.",
                                color = MacaVerseColors.TextSecondary,
                                fontSize = 12.sp,
                                lineHeight = 18.sp,
                            )
                            Spacer(modifier = Modifier.height(4.dp))
                            Surface(
                                color = MacaVerseColors.Emerald,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable {
                                        context.startActivity(
                                            WebViewActivity.newIntent(
                                                context,
                                                MacaVerseApi.LOGIN_URL,
                                                title = "Login MacaVerse",
                                                autoCloseOnLogin = true,
                                            ),
                                        )
                                    },
                            ) {
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(vertical = 12.dp),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    Text(
                                        text = "Masuk dengan Google",
                                        color = MacaVerseColors.Header,
                                        fontSize = 14.sp,
                                        fontWeight = FontWeight.ExtraBold,
                                    )
                                }
                            }
                            Surface(
                                color = MacaVerseColors.CardElevated,
                                shape = RoundedCornerShape(12.dp),
                                border = BorderStroke(1.dp, MacaVerseColors.Border),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable { loadProfile() },
                            ) {
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(vertical = 10.dp),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    Text(
                                        text = "Muat Ulang Status Login",
                                        color = MacaVerseColors.TextPrimary,
                                        fontSize = 13.sp,
                                        fontWeight = FontWeight.SemiBold,
                                    )
                                }
                            }
                        }
                    }
                }
            } else {
                val currentProfile = profile!!
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .verticalScroll(rememberScrollState())
                        .padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(14.dp),
                ) {
                    // Avatar & Account summary card
                    Surface(
                        color = MacaVerseColors.Card,
                        shape = RoundedCornerShape(16.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Border),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Row(
                            modifier = Modifier.padding(14.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            if (avatarUrl.isNotBlank()) {
                                AsyncImage(
                                    model = avatarUrl,
                                    contentDescription = currentProfile.name,
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier
                                        .size(58.dp)
                                        .clip(CircleShape)
                                        .background(MacaVerseColors.Header),
                                )
                            } else {
                                Surface(
                                    color = MacaVerseColors.EmeraldTint,
                                    shape = CircleShape,
                                    modifier = Modifier.size(58.dp),
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        Text(
                                            text = (name.ifBlank { currentProfile.email }).take(1).uppercase(),
                                            color = MacaVerseColors.EmeraldLight,
                                            fontSize = 22.sp,
                                            fontWeight = FontWeight.ExtraBold,
                                        )
                                    }
                                }
                            }
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = name.ifBlank { "Pengguna MacaVerse" },
                                    color = MacaVerseColors.TextPrimary,
                                    fontSize = 15.sp,
                                    fontWeight = FontWeight.Bold,
                                )
                                if (username.isNotBlank()) {
                                    Text(
                                        text = "@$username",
                                        color = MacaVerseColors.EmeraldLight,
                                        fontSize = 12.sp,
                                    )
                                }
                                if (currentProfile.email.isNotBlank()) {
                                    Text(
                                        text = currentProfile.email,
                                        color = MacaVerseColors.TextMuted,
                                        fontSize = 11.sp,
                                    )
                                }
                            }
                        }
                    }

                    // Edit form card (shown in profile mode)
                    if (initialSection != "account") {
                        Surface(
                            color = MacaVerseColors.Card,
                            shape = RoundedCornerShape(16.dp),
                            border = BorderStroke(1.dp, MacaVerseColors.Border),
                            modifier = Modifier.fillMaxWidth(),
                        ) {
                        Column(
                            modifier = Modifier.padding(14.dp),
                            verticalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            Text(
                                text = "Edit Profil",
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 14.sp,
                                fontWeight = FontWeight.Bold,
                            )

                            OutlinedTextField(
                                value = name,
                                onValueChange = { name = it },
                                label = { Text("Nama Tampilan") },
                                singleLine = true,
                                colors = textFieldColors,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier.fillMaxWidth(),
                            )

                            OutlinedTextField(
                                value = username,
                                onValueChange = { username = it.replace(" ", "") },
                                label = { Text("Username") },
                                prefix = { Text("@", color = MacaVerseColors.TextMuted) },
                                singleLine = true,
                                colors = textFieldColors,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier.fillMaxWidth(),
                            )

                            OutlinedTextField(
                                value = bio,
                                onValueChange = { bio = it },
                                label = { Text("Bio") },
                                minLines = 3,
                                maxLines = 5,
                                colors = textFieldColors,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier.fillMaxWidth(),
                            )

                            OutlinedTextField(
                                value = avatarUrl,
                                onValueChange = { avatarUrl = it },
                                label = { Text("URL Foto Profil (Opsional)") },
                                singleLine = true,
                                colors = textFieldColors,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier.fillMaxWidth(),
                            )

                            HorizontalDivider(color = MacaVerseColors.Border)

                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween,
                            ) {
                                Column(modifier = Modifier.weight(1f).padding(end = 12.dp)) {
                                    Text(
                                        text = "Sembunyikan Favorit",
                                        color = MacaVerseColors.TextPrimary,
                                        fontSize = 13.sp,
                                        fontWeight = FontWeight.SemiBold,
                                    )
                                    Text(
                                        text = "Daftar komik favorit tidak ditampilkan di profil publik.",
                                        color = MacaVerseColors.TextSecondary,
                                        fontSize = 11.sp,
                                    )
                                }
                                Switch(
                                    checked = hideFavorites,
                                    onCheckedChange = { hideFavorites = it },
                                    colors = SwitchDefaults.colors(
                                        checkedThumbColor = MacaVerseColors.Header,
                                        checkedTrackColor = MacaVerseColors.Emerald,
                                    ),
                                )
                            }

                            Surface(
                                color = MacaVerseColors.Emerald,
                                shape = RoundedCornerShape(12.dp),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable(enabled = !isSaving) {
                                        isSaving = true
                                        scope.launch {
                                            MacaVerseApi.updateProfile(
                                                context = context,
                                                name = name,
                                                username = username,
                                                bio = bio,
                                                avatarUrl = avatarUrl,
                                                hideFavorites = hideFavorites,
                                            ).onSuccess { updated ->
                                                profile = updated
                                                name = updated.name
                                                username = updated.username
                                                bio = updated.bio
                                                avatarUrl = updated.avatarUrl
                                                hideFavorites = updated.isFavoritesHidden
                                                context.toast("Profil berhasil disimpan")
                                            }.onFailure { err ->
                                                context.toast(err.message ?: "Gagal menyimpan profil")
                                            }
                                            isSaving = false
                                        }
                                    },
                            ) {
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(vertical = 12.dp),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    if (isSaving) {
                                        CircularProgressIndicator(
                                            color = MacaVerseColors.Header,
                                            modifier = Modifier.size(18.dp),
                                            strokeWidth = 2.dp,
                                        )
                                    } else {
                                        Text(
                                            text = "Simpan Perubahan",
                                            color = MacaVerseColors.Header,
                                            fontSize = 14.sp,
                                            fontWeight = FontWeight.ExtraBold,
                                        )
                                    }
                                }
                            }
                        }
                    }
                    }

                    // Logout button
                    Surface(
                        color = MacaVerseColors.Rose.copy(alpha = 0.12f),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.Rose.copy(alpha = 0.4f)),
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable(enabled = !isLoggingOut) {
                                isLoggingOut = true
                                scope.launch {
                                    MacaVerseApi.logout(context)
                                    profile = null
                                    isLoggingOut = false
                                    context.toast("Berhasil keluar dari akun MacaVerse")
                                }
                            },
                    ) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 12.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            Text(
                                text = if (isLoggingOut) "Keluar..." else "Keluar dari Akun",
                                color = MacaVerseColors.Rose,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }
            }
        }
    }
}
