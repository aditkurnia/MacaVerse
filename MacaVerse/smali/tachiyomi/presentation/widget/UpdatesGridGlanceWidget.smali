.class public final Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;
.super Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final background:Landroidx/glance/AndroidResourceImageProvider;

.field public final foreground:Landroidx/glance/unit/ResourceColorProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/glance/unit/ResourceColorProvider;

    .line 5
    .line 6
    const v1, 0x7f060028

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/glance/unit/ResourceColorProvider;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;->foreground:Landroidx/glance/unit/ResourceColorProvider;

    .line 13
    .line 14
    new-instance v0, Landroidx/glance/AndroidResourceImageProvider;

    .line 15
    .line 16
    const v1, 0x7f0800b4

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroidx/glance/AndroidResourceImageProvider;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;->background:Landroidx/glance/AndroidResourceImageProvider;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getBackground()Landroidx/glance/AndroidResourceImageProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;->background:Landroidx/glance/AndroidResourceImageProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForeground()Landroidx/glance/unit/ColorProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;->foreground:Landroidx/glance/unit/ResourceColorProvider;

    .line 2
    .line 3
    return-object p0
.end method
