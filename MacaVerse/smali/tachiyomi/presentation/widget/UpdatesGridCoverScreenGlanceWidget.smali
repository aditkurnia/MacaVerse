.class public final Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;
.super Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final background:Landroidx/glance/AndroidResourceImageProvider;

.field public final bottomPadding:F

.field public final foreground:Landroidx/glance/unit/FixedColorProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/glance/unit/FixedColorProvider;

    .line 5
    .line 6
    const-wide v1, -0x100000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroidx/glance/unit/FixedColorProvider;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->foreground:Landroidx/glance/unit/FixedColorProvider;

    .line 15
    .line 16
    new-instance v0, Landroidx/glance/AndroidResourceImageProvider;

    .line 17
    .line 18
    const v1, 0x7f0800b6

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/glance/AndroidResourceImageProvider;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->background:Landroidx/glance/AndroidResourceImageProvider;

    .line 25
    .line 26
    const/high16 v0, 0x41c00000    # 24.0f

    .line 27
    .line 28
    iput v0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->bottomPadding:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getBackground()Landroidx/glance/AndroidResourceImageProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->background:Landroidx/glance/AndroidResourceImageProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBottomPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->bottomPadding:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForeground()Landroidx/glance/unit/ColorProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/presentation/widget/UpdatesGridCoverScreenGlanceWidget;->foreground:Landroidx/glance/unit/FixedColorProvider;

    .line 2
    .line 3
    return-object p0
.end method
