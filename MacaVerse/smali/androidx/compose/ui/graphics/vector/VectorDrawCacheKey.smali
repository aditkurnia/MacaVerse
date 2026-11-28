.class public final Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final config:I

.field public final densityBits:I

.field public final genId:I

.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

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
    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    .line 14
    .line 15
    iget v3, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    .line 20
    .line 21
    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    .line 26
    .line 27
    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    .line 32
    .line 33
    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    .line 38
    .line 39
    iget p1, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
