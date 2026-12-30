package eu.kanade.tachiyomi.ui.beranda

import android.content.Context
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import eu.kanade.tachiyomi.data.macaverse.MacaVerseColors
import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.awaitSuccess
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import logcat.LogPriority
import mihon.app.di.appGraph
import okhttp3.CacheControl
import tachiyomi.core.common.util.system.logcat

@Serializable
data class BerandaBannerDto(
    val id: Long = 0,
    val title: String = "",
    val subtitle: String = "",
    val imageUrl: String = "",
    val coverUrl: String? = null,
    val linkUrl: String? = null,
    val badge: String = "",
    val genres: String = "",
    val sortOrder: Int = 0,
    val isActive: Int? = null,
    val active: Int? = null,
    val createdAt: Long = 0,
) {
    val resolvedActive: Boolean
        get() = (isActive ?: active ?: 0) == 1

    val resolvedImageUrl: String
        get() = imageUrl.ifBlank { coverUrl.orEmpty() }

    val resolvedCoverUrl: String
        get() = coverUrl?.takeIf { it.isNotBlank() } ?: imageUrl

    val isFullImage: Boolean
        get() = badge.equals("FULL_IMAGE", ignoreCase = true)
}

@Serializable
private data class BerandaBannersResponseDto(
    val bannerMode: String? = null,
    val mode: String? = null,
    val banners: List<BerandaBannerDto> = emptyList(),
)

object BerandaBannerFetcher {

    private const val BANNERS_URL = "https://macaverse.my.id/api/admin/banners"

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
    }

    suspend fun fetch(context: Context): List<BerandaBannerDto> = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val request = GET(
                url = "$BANNERS_URL?t=${System.currentTimeMillis()}",
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = client.newCall(request).awaitSuccess()
            val dto = json.decodeFromString<BerandaBannersResponseDto>(response.body.string())
            dto.banners
                .filter { it.resolvedActive }
                .sortedBy { it.sortOrder }
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch beranda banners" }
            emptyList()
        }
    }
}

@Composable
fun BerandaBannerCarousel(
    banners: List<BerandaBannerDto>,
    onBannerClick: (BerandaBannerDto) -> Unit,
    modifier: Modifier = Modifier,
) {
    if (banners.isEmpty()) return

    val pagerState = rememberPagerState(pageCount = { banners.size })

    LaunchedEffect(banners.size) {
        if (banners.size > 1) {
            while (true) {
                delay(5000L)
                if (!pagerState.isScrollInProgress) {
                    val nextPage = (pagerState.currentPage + 1) % banners.size
                    pagerState.animateScrollToPage(nextPage)
                }
            }
        }
    }

    val bannerShape = RoundedCornerShape(20.dp)

    Box(
        modifier = modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp, vertical = 8.dp)
            .aspectRatio(3f)
            .clip(bannerShape)
            .background(Color(0xFF090B10))
            .border(1.dp, MacaVerseColors.Border, bannerShape),
    ) {
        HorizontalPager(
            state = pagerState,
            modifier = Modifier.fillMaxSize(),
        ) { page ->
            val banner = banners[page]
            BannerSlide(
                banner = banner,
                onClick = { onBannerClick(banner) },
            )
        }

        // Top-right floating pill indicator dots (1:1 HeroBanner.tsx)
        if (banners.size > 1) {
            Row(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .padding(10.dp)
                    .clip(CircleShape)
                    .background(Color.Black.copy(alpha = 0.45f))
                    .padding(horizontal = 8.dp, vertical = 5.dp),
                horizontalArrangement = Arrangement.spacedBy(5.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                repeat(banners.size) { index ->
                    val selected = pagerState.currentPage == index
                    Box(
                        modifier = Modifier
                            .height(5.dp)
                            .width(if (selected) 16.dp else 5.dp)
                            .clip(CircleShape)
                            .background(
                                if (selected) {
                                    MacaVerseColors.EmeraldLight
                                } else {
                                    Color.White.copy(alpha = 0.4f)
                                },
                            ),
                    )
                }
            }
        }
    }
}

@Composable
private fun BannerSlide(
    banner: BerandaBannerDto,
    onClick: () -> Unit,
) {
    val templateBg = Color(0xFF0D1117)

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(if (banner.isFullImage) Color(0xFF090B10) else templateBg)
            .clickable(onClick = onClick),
    ) {
        if (banner.isFullImage) {
            AsyncImage(
                model = banner.resolvedImageUrl,
                contentDescription = banner.title,
                contentScale = ContentScale.Fit,
                modifier = Modifier.fillMaxSize(),
            )
        } else {
            // Right-side cover blended into dark background (HeroBanner.tsx)
            if (banner.resolvedCoverUrl.isNotBlank()) {
                Box(
                    modifier = Modifier
                        .align(Alignment.CenterEnd)
                        .fillMaxWidth(0.54f)
                        .fillMaxHeight(),
                ) {
                    AsyncImage(
                        model = banner.resolvedCoverUrl,
                        contentDescription = banner.title,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize(),
                    )
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(
                                Brush.horizontalGradient(
                                    0.0f to templateBg,
                                    0.35f to templateBg.copy(alpha = 0.72f),
                                    0.75f to templateBg.copy(alpha = 0.15f),
                                    1.0f to Color.Transparent,
                                ),
                            ),
                    )
                }
            }

            // Left-side text & emerald CTA button (compact so never clipped on 3:1 ratio)
            Column(
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .fillMaxWidth(0.68f)
                    .fillMaxHeight()
                    .padding(horizontal = 14.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.Center,
            ) {
                if (banner.badge.isNotBlank()) {
                    Surface(
                        color = MacaVerseColors.EmeraldTint,
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(1.dp, MacaVerseColors.EmeraldBorder),
                    ) {
                        Text(
                            text = banner.badge,
                            color = MacaVerseColors.EmeraldText,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 1.dp),
                        )
                    }
                    Spacer(modifier = Modifier.height(3.dp))
                }
                if (banner.title.isNotBlank()) {
                    Text(
                        text = banner.title,
                        color = Color.White,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.ExtraBold,
                        lineHeight = 16.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                if (banner.subtitle.isNotBlank()) {
                    Spacer(modifier = Modifier.height(2.dp))
                    Text(
                        text = banner.subtitle,
                        color = MacaVerseColors.TextSecondary,
                        fontSize = 10.sp,
                        lineHeight = 13.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                Spacer(modifier = Modifier.height(5.dp))
                Surface(
                    color = MacaVerseColors.Emerald,
                    shape = RoundedCornerShape(999.dp),
                ) {
                    Text(
                        text = "Baca Sekarang →",
                        color = Color(0xFF090B10),
                        fontSize = 10.sp,
                        fontWeight = FontWeight.ExtraBold,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 3.dp),
                    )
                }
            }
        }
    }
}
