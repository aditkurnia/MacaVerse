.class public final Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;
.super Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final monet:Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v1, 0x1b

    .line 20
    .line 21
    if-lt v0, v1, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Color;->toArgb()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance v0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v1, p1

    .line 59
    const/16 p1, 0x20

    .line 60
    .line 61
    shl-long/2addr v1, p1

    .line 62
    invoke-direct {v0, v1, v2}, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;-><init>(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v0, Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v0, Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;->INSTANCE:Leu/kanade/presentation/theme/colorscheme/TachiyomiColorScheme;

    .line 70
    .line 71
    :goto_1
    iput-object v0, p0, Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;->monet:Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final getDarkScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;->monet:Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;->getDarkScheme()Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLightScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetColorScheme;->monet:Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;->getLightScheme()Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
