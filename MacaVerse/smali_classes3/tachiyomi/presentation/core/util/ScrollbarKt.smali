.class public abstract Ltachiyomi/presentation/core/util/ScrollbarKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final ScrollBarVisibilityDurationMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    sput-wide v0, Ltachiyomi/presentation/core/util/ScrollbarKt;->ScrollBarVisibilityDurationMillis:J

    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltachiyomi/presentation/core/util/ScrollbarKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 20
    .line 21
    return-void
.end method
