.class final Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;
.super Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressElement<",
        "Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;",
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;",
        "Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;",
        "androidx.compose.material3:material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final amplitude:F

.field public final color:J

.field public final gapSize:F

.field public final stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final trackColor:J

.field public final trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final waveSpeed:F

.field public final wavelength:F


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->color:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackColor:J

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->gapSize:F

    .line 13
    .line 14
    iput p8, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->wavelength:F

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 2
    .line 3
    iget v9, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->wavelength:F

    .line 4
    .line 5
    iget v10, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->color:J

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackColor:J

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 14
    .line 15
    iget v7, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->gapSize:F

    .line 16
    .line 17
    iget v8, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;-><init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    check-cast p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;

    .line 19
    .line 20
    iget p1, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 21
    .line 22
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 23
    .line 24
    cmpg-float p0, p0, p1

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    return v2
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGapSize-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->gapSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStroke()Landroidx/compose/ui/graphics/drawscope/Stroke;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackStroke()Landroidx/compose/ui/graphics/drawscope/Stroke;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWaveSpeed-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWavelength-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->wavelength:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;->update(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressElement;->amplitude:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget v0, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 16
    .line 17
    cmpg-float v2, v0, p0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p0, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 23
    .line 24
    cmpl-float v2, p0, v1

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->startOffsetAnimation()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    cmpg-float p0, p0, v1

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v0, p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    iput-object v0, p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-object p0, p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
