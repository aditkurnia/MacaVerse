package eu.kanade.presentation.more

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalUriHandler
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.SpanStyle
import androidx.compose.ui.text.buildAnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.withStyle
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import eu.kanade.presentation.more.settings.widget.SwitchPreferenceWidget
import eu.kanade.presentation.more.settings.widget.TextPreferenceWidget
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.ui.more.DownloadQueueState
import mihon.icons.materialsymbols.MaterialSymbols
import mihon.icons.materialsymbols.automirroredrounded.Help
import mihon.icons.materialsymbols.automirroredrounded.Label
import mihon.icons.materialsymbols.rounded.CloudOff
import mihon.icons.materialsymbols.rounded.Download
import mihon.icons.materialsymbols.rounded.Eyeglasses2
import mihon.icons.materialsymbols.rounded.Favorite
import mihon.icons.materialsymbols.rounded.Info
import mihon.icons.materialsymbols.rounded.Person
import mihon.icons.materialsymbols.rounded.QueryStats
import mihon.icons.materialsymbols.rounded.Settings
import mihon.icons.materialsymbols.rounded.Storage
import mihon.icons.materialsymbols.roundedfilled.Bookmark
import mihon.icons.materialsymbols.roundedfilled.Extension
import tachiyomi.core.common.Constants
import tachiyomi.i18n.MR
import tachiyomi.presentation.core.components.ScrollbarLazyColumn
import tachiyomi.presentation.core.components.material.Scaffold
import tachiyomi.presentation.core.i18n.pluralStringResource
import tachiyomi.presentation.core.i18n.stringResource

@Composable
fun MoreScreen(
    downloadQueueStateProvider: () -> DownloadQueueState,
    downloadedOnly: Boolean,
    onDownloadedOnlyChange: (Boolean) -> Unit,
    incognitoMode: Boolean,
    onIncognitoModeChange: (Boolean) -> Unit,
    onClickProfile: () -> Unit,
    onClickEmailAccount: () -> Unit,
    onClickLogout: () -> Unit,
    onClickDownloadQueue: () -> Unit,
    onClickExtensionTerminal: () -> Unit,
    onClickCategories: () -> Unit,
    onClickStats: () -> Unit,
    onClickDataAndStorage: () -> Unit,
    onClickSettings: () -> Unit,
    onClickSupport: () -> Unit,
    onClickAbout: () -> Unit,
) {
    val uriHandler = LocalUriHandler.current

    Scaffold(
        containerColor = MacaVerseColors.Background,
        topBar = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(MacaVerseColors.Header),
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .statusBarsPadding()
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = buildAnnotatedString {
                            withStyle(SpanStyle(color = MacaVerseColors.TextPrimary)) { append("Maca") }
                            withStyle(SpanStyle(color = MacaVerseColors.EmeraldLight)) { append("Verse") }
                        },
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 22.sp,
                    )
                }
                HorizontalDivider(color = MacaVerseColors.Border)
            }
        },
    ) { contentPadding ->
        ScrollbarLazyColumn(contentPadding = contentPadding) {
            // Main Website-style Settings Card (1:1 macaverse.my.id/pengaturan, no footer)
            item {
                Surface(
                    color = MacaVerseColors.Card,
                    shape = RoundedCornerShape(18.dp),
                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 14.dp),
                ) {
                    Column(
                        modifier = Modifier.padding(12.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        // 1. Profil (highlighted emerald like website)
                        Surface(
                            color = MacaVerseColors.EmeraldTint,
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(onClick = onClickProfile),
                        ) {
                            WebsiteMenuRowContent(
                                icon = MaterialSymbols.Rounded.Person,
                                iconTint = MacaVerseColors.EmeraldLight,
                                title = "Profil",
                                titleColor = MacaVerseColors.EmeraldLight,
                                trailing = "›",
                                trailingColor = MacaVerseColors.EmeraldLight,
                            )
                        }

                        // 2. Email & Akun
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(onClick = onClickEmailAccount)
                                .padding(horizontal = 12.dp, vertical = 12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_mail),
                                contentDescription = "Email & Akun",
                                tint = MacaVerseColors.TextSecondary,
                                modifier = Modifier.size(20.dp),
                            )
                            Text(
                                text = "Email & Akun",
                                color = MacaVerseColors.TextPrimary,
                                fontSize = 14.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.weight(1f),
                            )
                            Text(
                                text = "›",
                                color = MacaVerseColors.TextMuted,
                                fontSize = 16.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }

                        // 3. Favorit (Kategori)
                        WebsiteMenuRow(
                            icon = MaterialSymbols.RoundedFilled.Bookmark,
                            title = "Favorit & Kategori",
                            onClick = onClickCategories,
                        )

                        // 4. Tampilan & Baca (Full Mihon Settings)
                        WebsiteMenuRow(
                            icon = MaterialSymbols.Rounded.Settings,
                            title = "Tampilan & Baca",
                            onClick = onClickSettings,
                        )

                        // 5. Donasi (Tako) — Amber card with Rose heart icon (1:1 website)
                        Surface(
                            color = Color(0x26F59E0B),
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.dp, Color(0x66F59E0B)),
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(top = 4.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(onClick = onClickSupport),
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 12.dp, vertical = 12.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp),
                            ) {
                                Icon(
                                    imageVector = MaterialSymbols.Rounded.Favorite,
                                    contentDescription = "Donasi (Tako)",
                                    tint = MacaVerseColors.Rose,
                                    modifier = Modifier.size(20.dp),
                                )
                                Text(
                                    text = "Donasi (Tako)",
                                    color = Color(0xFFFBBF24),
                                    fontSize = 14.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.weight(1f),
                                )
                                Icon(
                                    painter = painterResource(R.drawable.ic_mv_external_link),
                                    contentDescription = null,
                                    tint = Color(0xFFFBBF24),
                                    modifier = Modifier.size(16.dp),
                                )
                            }
                        }

                        // 6. Keluar (Rose accent)
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(onClick = onClickLogout)
                                .padding(horizontal = 12.dp, vertical = 12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.ic_mv_logout),
                                contentDescription = "Keluar",
                                tint = MacaVerseColors.Rose,
                                modifier = Modifier.size(20.dp),
                            )
                            Text(
                                text = "Keluar",
                                color = MacaVerseColors.Rose,
                                fontSize = 14.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }
            }

            // Terminal Ekstensi Card
            item {
                Surface(
                    color = MacaVerseColors.Card,
                    shape = RoundedCornerShape(18.dp),
                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 4.dp),
                ) {
                    TextPreferenceWidget(
                        title = "Terminal Ekstensi",
                        subtitle = "Kelola sumber, ekstensi APK, repo, & migrasi komik",
                        icon = MaterialSymbols.RoundedFilled.Extension,
                        onPreferenceClick = onClickExtensionTerminal,
                    )
                }
            }

            // App Tools & Mode Card (keep all Mihon features accessible)
            item {
                Spacer(modifier = Modifier.height(8.dp))
                Text(
                    text = "PENGATURAN APLIKASI",
                    color = MacaVerseColors.TextMuted,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(horizontal = 18.dp, vertical = 6.dp),
                )
            }

            item {
                Surface(
                    color = MacaVerseColors.Card,
                    shape = RoundedCornerShape(18.dp),
                    border = BorderStroke(1.dp, MacaVerseColors.Border),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 4.dp),
                ) {
                    Column {
                        SwitchPreferenceWidget(
                            title = stringResource(MR.strings.label_downloaded_only),
                            subtitle = stringResource(MR.strings.downloaded_only_summary),
                            icon = MaterialSymbols.Rounded.CloudOff,
                            checked = downloadedOnly,
                            onCheckedChanged = onDownloadedOnlyChange,
                        )
                        SwitchPreferenceWidget(
                            title = stringResource(MR.strings.pref_incognito_mode),
                            subtitle = stringResource(MR.strings.pref_incognito_mode_summary),
                            icon = MaterialSymbols.Rounded.Eyeglasses2,
                            checked = incognitoMode,
                            onCheckedChanged = onIncognitoModeChange,
                        )
                        HorizontalDivider(color = MacaVerseColors.BorderSubtle)
                        val downloadQueueState = downloadQueueStateProvider()
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.label_download_queue),
                            subtitle = when (downloadQueueState) {
                                DownloadQueueState.Stopped -> null
                                is DownloadQueueState.Paused -> {
                                    val pending = downloadQueueState.pending
                                    if (pending == 0) {
                                        stringResource(MR.strings.paused)
                                    } else {
                                        "${stringResource(MR.strings.paused)} • ${
                                            pluralStringResource(
                                                MR.plurals.download_queue_summary,
                                                count = pending,
                                                pending,
                                            )
                                        }"
                                    }
                                }
                                is DownloadQueueState.Downloading -> {
                                    val pending = downloadQueueState.pending
                                    pluralStringResource(MR.plurals.download_queue_summary, count = pending, pending)
                                }
                            },
                            icon = MaterialSymbols.Rounded.Download,
                            onPreferenceClick = onClickDownloadQueue,
                        )
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.categories),
                            icon = MaterialSymbols.AutoMirroredRounded.Label,
                            onPreferenceClick = onClickCategories,
                        )
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.label_stats),
                            icon = MaterialSymbols.Rounded.QueryStats,
                            onPreferenceClick = onClickStats,
                        )
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.label_data_storage),
                            icon = MaterialSymbols.Rounded.Storage,
                            onPreferenceClick = onClickDataAndStorage,
                        )
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.pref_category_about),
                            icon = MaterialSymbols.Rounded.Info,
                            onPreferenceClick = onClickAbout,
                        )
                        TextPreferenceWidget(
                            title = stringResource(MR.strings.label_help),
                            icon = MaterialSymbols.AutoMirroredRounded.Help,
                            onPreferenceClick = { uriHandler.openUri(Constants.URL_HELP) },
                        )
                    }
                }
            }

            item { Spacer(modifier = Modifier.height(16.dp)) }
        }
    }
}

@Composable
private fun WebsiteMenuRow(
    icon: ImageVector,
    title: String,
    onClick: () -> Unit,
) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick),
    ) {
        WebsiteMenuRowContent(
            icon = icon,
            iconTint = MacaVerseColors.TextSecondary,
            title = title,
            titleColor = MacaVerseColors.TextPrimary,
            trailing = "›",
            trailingColor = MacaVerseColors.TextMuted,
        )
    }
}

@Composable
private fun WebsiteMenuRowContent(
    icon: ImageVector,
    iconTint: Color,
    title: String,
    titleColor: Color,
    trailing: String,
    trailingColor: Color,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Icon(
            imageVector = icon,
            contentDescription = title,
            tint = iconTint,
            modifier = Modifier.size(20.dp),
        )
        Text(
            text = title,
            color = titleColor,
            fontSize = 14.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.weight(1f),
        )
        Text(
            text = trailing,
            color = trailingColor,
            fontSize = 16.sp,
            fontWeight = FontWeight.Bold,
        )
    }
}
