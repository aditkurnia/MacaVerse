.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public hideAnimationBehavior:I

.field public indeterminateAnimationType:I

.field public indeterminateAnimatorDurationScale:F

.field public indeterminateTrackVisible:Z

.field public indicatorColors:[I

.field public indicatorDirection:I

.field public indicatorInset:I

.field public indicatorSize:I

.field public indicatorTrackGapSize:I

.field public showAnimationBehavior:I

.field public trackColor:I

.field public trackCornerRadius:I

.field public trackCornerRadiusFraction:F

.field public trackThickness:I

.field public useRelativeTrackCornerRadius:Z

.field public waveAmplitude:I

.field public waveAmplitudeRampProgressMax:F

.field public waveAmplitudeRampProgressMin:F

.field public waveSpeed:I

.field public wavelengthDeterminate:I

.field public wavelengthIndeterminate:I


# virtual methods
.method public final hasWavyEffect(Z)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->waveAmplitude:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->wavelengthIndeterminate:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->wavelengthDeterminate:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method
