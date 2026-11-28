.class public abstract Landroidx/compose/material3/WavyProgressIndicatorDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CircularContainerSize:F

.field public static final CircularIndicatorTrackGapSize:F

.field public static final ProgressAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final indicatorAmplitude:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1f4

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->ProgressAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 18
    .line 19
    const/high16 v0, 0x42400000    # 48.0f

    .line 20
    .line 21
    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularContainerSize:F

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    sput v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularIndicatorTrackGapSize:F

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->indicatorAmplitude:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 33
    .line 34
    return-void
.end method
