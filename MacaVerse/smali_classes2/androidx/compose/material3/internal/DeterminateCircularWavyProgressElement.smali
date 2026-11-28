.class final Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;
.super Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressElement<",
        "Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;",
        "Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;",
        "Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;",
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
.field public final amplitude:Lkotlin/jvm/functions/Function1;

.field public final color:J

.field public final gapSize:F

.field public final progress:Lkotlin/jvm/functions/Function0;

.field public final stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final trackColor:J

.field public final trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final waveSpeed:F

.field public final wavelength:F


# direct methods
.method public constructor <init>(FFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-wide p4, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->color:J

    .line 7
    .line 8
    iput-wide p6, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackColor:J

    .line 9
    .line 10
    iput-object p8, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 11
    .line 12
    iput-object p9, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->gapSize:F

    .line 15
    .line 16
    iput-object p11, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->wavelength:F

    .line 19
    .line 20
    iput p3, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 12

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 2
    .line 3
    iget v2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->wavelength:F

    .line 4
    .line 5
    iget v3, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->gapSize:F

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->color:J

    .line 10
    .line 11
    iget-wide v6, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackColor:J

    .line 12
    .line 13
    iget-object v8, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 14
    .line 15
    iget-object v9, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 16
    .line 17
    iget-object v10, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v11, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;-><init>(FFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    if-ne v2, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eq p0, p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGapSize-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->gapSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStroke()Landroidx/compose/ui/graphics/drawscope/Stroke;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackStroke()Landroidx/compose/ui/graphics/drawscope/Stroke;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWaveSpeed-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->waveSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWavelength-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->wavelength:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 2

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
    iget-object v1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v1

    .line 23
    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressElement;->update(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iput-object p0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object v1, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object p0, p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
