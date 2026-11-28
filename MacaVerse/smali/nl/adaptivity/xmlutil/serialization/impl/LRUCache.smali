.class public final Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final cacheMask:I

.field public final cacheSize:S

.field public final hashMapData:[Ljava/lang/Object;

.field public newestPosition:I

.field public oldestPosition:I

.field public final orderLinks:[I

.field public final orderMask:I

.field public size:I


# direct methods
.method public constructor <init>(I)V
    .locals 11

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-long v0, v0

    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v2, 0x2

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rsub-int/lit8 v0, v0, 0x40

    .line 34
    .line 35
    shl-long v0, v2, v0

    .line 36
    .line 37
    long-to-int v0, v0

    .line 38
    :goto_0
    mul-int/lit8 v1, v0, 0x2

    .line 39
    .line 40
    add-int/lit8 v4, v0, -0x1

    .line 41
    .line 42
    add-int/lit8 v5, v1, -0x1

    .line 43
    .line 44
    new-array v6, v1, [I

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-static {v2, v6}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 48
    .line 49
    .line 50
    new-array v7, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v9, -0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v8, -0x1

    .line 55
    move-object v2, p0

    .line 56
    move v3, p1

    .line 57
    invoke-direct/range {v2 .. v10}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;-><init>(III[I[Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    move v3, p1

    .line 65
    const-string p0, "Storage gets too large with expected size "

    .line 66
    .line 67
    const-string p1, ", load factor 0.5"

    .line 68
    .line 69
    invoke-static {v3, p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public constructor <init>(III[I[Ljava/lang/Object;III)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-short p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheSize:S

    .line 80
    iput p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheMask:I

    .line 81
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderMask:I

    .line 82
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 83
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 84
    iput p6, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 85
    iput p7, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 86
    iput p8, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    return-void
.end method


# virtual methods
.method public final addEntryToOrderListAsNewest-2_qmhrw(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    :cond_0
    aput v0, v1, p1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    add-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    aput v0, v1, v2

    .line 17
    .line 18
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 19
    .line 20
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 26
    .line 27
    return-void
.end method

.method public final copy()Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;
    .locals 9

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget v6, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 18
    .line 19
    iget v7, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 20
    .line 21
    iget v8, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 22
    .line 23
    iget-short v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheSize:S

    .line 24
    .line 25
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheMask:I

    .line 26
    .line 27
    iget v3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderMask:I

    .line 28
    .line 29
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;-><init>(III[I[Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->posFromHash-jI7jSVo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, v0

    .line 6
    :cond_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v3, v2, v1

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->markEntryAsNewest-2_qmhrw(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    aget-object p0, v2, v1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final markEntryAsNewest-2_qmhrw(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    add-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    aget v3, v0, v2

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v4, v1, 0x1

    .line 12
    .line 13
    aput v3, v0, v4

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 17
    .line 18
    :goto_0
    if-ltz v3, :cond_1

    .line 19
    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 24
    .line 25
    :goto_1
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 26
    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    aput p1, v0, v3

    .line 32
    .line 33
    :cond_2
    aput v1, v0, p1

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    aput v1, v0, v2

    .line 37
    .line 38
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 39
    .line 40
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 46
    .line 47
    return-void
.end method

.method public final next-HuD1e-M(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderMask:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public final posFromHash-jI7jSVo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x10

    .line 6
    .line 7
    xor-int/2addr p1, v0

    .line 8
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheMask:I

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    mul-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->posFromHash-jI7jSVo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v3, v2, v1

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    add-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    aget-object v0, v2, p1

    .line 19
    .line 20
    aput-object p2, v2, p1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->markEntryAsNewest-2_qmhrw(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez v3, :cond_4

    .line 27
    .line 28
    iget v3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 29
    .line 30
    iget-short v4, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheSize:S

    .line 31
    .line 32
    if-lt v3, v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->removeOldestEntry()V

    .line 35
    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_1
    aget-object v3, v2, v1

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    add-int/lit8 p1, v1, 0x1

    .line 45
    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->addEntryToOrderListAsNewest-2_qmhrw(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    aput-object p1, v2, v1

    .line 66
    .line 67
    add-int/lit8 p1, v1, 0x1

    .line 68
    .line 69
    aput-object p2, v2, p1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->addEntryToOrderListAsNewest-2_qmhrw(I)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0
.end method

.method public final putAll(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, p1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    aget-object v3, v0, v1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 31
    .line 32
    aget v1, v2, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public final removeOldestEntry()V
    .locals 10

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 2
    .line 3
    if-ltz v0, :cond_7

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    aput v4, v2, v3

    .line 13
    .line 14
    aput v4, v2, v1

    .line 15
    .line 16
    iput v3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 17
    .line 18
    if-ltz v0, :cond_6

    .line 19
    .line 20
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v5, v3, v0

    .line 24
    .line 25
    aput-object v5, v3, v1

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    aget-object v6, v3, v1

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    aput-object v5, v3, v0

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    aput-object v5, v3, v1

    .line 40
    .line 41
    aput v4, v2, v0

    .line 42
    .line 43
    aput v4, v2, v1

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_0
    invoke-virtual {p0, v6}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->posFromHash-jI7jSVo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-gtz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-gez v7, :cond_2

    .line 61
    .line 62
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-gez v7, :cond_5

    .line 74
    .line 75
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-gtz v6, :cond_5

    .line 80
    .line 81
    :cond_2
    :goto_2
    aget v6, v2, v1

    .line 82
    .line 83
    add-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    aget v8, v2, v7

    .line 86
    .line 87
    if-ltz v6, :cond_3

    .line 88
    .line 89
    add-int/lit8 v9, v6, 0x1

    .line 90
    .line 91
    aput v0, v2, v9

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iput v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 95
    .line 96
    :goto_3
    if-ltz v8, :cond_4

    .line 97
    .line 98
    aput v0, v2, v8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iput v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->newestPosition:I

    .line 102
    .line 103
    :goto_4
    aput v6, v2, v0

    .line 104
    .line 105
    add-int/lit8 v6, v0, 0x1

    .line 106
    .line 107
    aput v8, v2, v6

    .line 108
    .line 109
    aget-object v8, v3, v1

    .line 110
    .line 111
    aget-object v7, v3, v7

    .line 112
    .line 113
    aput-object v8, v3, v0

    .line 114
    .line 115
    aput-object v7, v3, v6

    .line 116
    .line 117
    move v0, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    :goto_5
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    iput v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LRUCache { "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->oldestPosition:I

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    if-le v4, v5, :cond_0

    .line 30
    .line 31
    const-string v4, ", "

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " -> "

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->orderLinks:[I

    .line 60
    .line 61
    aget v1, v2, v1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, " }"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
