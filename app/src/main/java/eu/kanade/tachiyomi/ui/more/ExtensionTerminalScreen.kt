package eu.kanade.tachiyomi.ui.more

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import eu.kanade.presentation.util.Screen
import eu.kanade.tachiyomi.ui.browse.BrowseTab

/**
 * Hosts the existing Browse / Sources / Extensions / Repos experience inside Pengaturan ("Terminal Ekstensi")
 * so the main bottom navbar remains 1:1 with the MacaVerse website (5 tabs).
 */
class ExtensionTerminalScreen(
    private val openExtensionsTab: Boolean = false,
) : Screen() {

    @Composable
    override fun Content() {
        if (openExtensionsTab) {
            BrowseTab.showExtension()
        }
        Box(modifier = Modifier.fillMaxSize()) {
            BrowseTab.Content()
        }
    }
}
