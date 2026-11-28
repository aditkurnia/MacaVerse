.class public abstract Landroidx/glance/appwidget/ProgressIndicatorDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final IndicatorColorProvider:Landroidx/glance/unit/FixedColorProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/unit/FixedColorProvider;

    .line 2
    .line 3
    const-wide v1, -0x9dff1200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/glance/unit/FixedColorProvider;-><init>(J)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/glance/appwidget/ProgressIndicatorDefaults;->IndicatorColorProvider:Landroidx/glance/unit/FixedColorProvider;

    .line 12
    .line 13
    const v0, 0x3e75c28f    # 0.24f

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 17
    .line 18
    .line 19
    return-void
.end method
