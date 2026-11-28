.class public final Landroidx/collection/MutableLongList;
.super Landroidx/collection/LongList;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 14
    invoke-direct {p0, v0}, Landroidx/collection/MutableLongList;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-array p1, p1, [J

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Landroidx/collection/LongList;->content:[J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final add(J)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/LongList;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/collection/MutableLongList;->ensureCapacity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/collection/LongList;->content:[J

    .line 9
    .line 10
    iget v1, p0, Landroidx/collection/LongList;->_size:I

    .line 11
    .line 12
    aput-wide p1, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Landroidx/collection/LongList;->_size:I

    .line 17
    .line 18
    return-void
.end method

.method public final addAll(ILandroidx/collection/LongList;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/LongList;->_size:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    iget v1, p2, Landroidx/collection/LongList;->_size:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0, v0}, Landroidx/collection/MutableLongList;->ensureCapacity(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/collection/LongList;->content:[J

    .line 20
    .line 21
    iget v1, p0, Landroidx/collection/LongList;->_size:I

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    iget v2, p2, Landroidx/collection/LongList;->_size:I

    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    invoke-static {v0, v0, v2, p1, v1}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p2, Landroidx/collection/LongList;->content:[J

    .line 32
    .line 33
    iget v2, p2, Landroidx/collection/LongList;->_size:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v0, p1, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Landroidx/collection/LongList;->_size:I

    .line 40
    .line 41
    iget p2, p2, Landroidx/collection/LongList;->_size:I

    .line 42
    .line 43
    add-int/2addr p1, p2

    .line 44
    iput p1, p0, Landroidx/collection/LongList;->_size:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, ""

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public final addAll([JI)V
    .locals 3

    if-ltz p2, :cond_2

    .line 54
    iget v0, p0, Landroidx/collection/LongList;->_size:I

    if-gt p2, v0, :cond_2

    .line 55
    array-length v1, p1

    if-nez v1, :cond_0

    return-void

    .line 56
    :cond_0
    array-length v1, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/collection/MutableLongList;->ensureCapacity(I)V

    .line 57
    iget-object v0, p0, Landroidx/collection/LongList;->content:[J

    .line 58
    iget v1, p0, Landroidx/collection/LongList;->_size:I

    if-eq p2, v1, :cond_1

    .line 59
    array-length v2, p1

    add-int/2addr v2, p2

    .line 60
    invoke-static {v0, v0, v2, p2, v1}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 61
    :cond_1
    invoke-static {p1, v0, p2}, Lkotlin/collections/ArraysKt;->copyInto$default([J[JI)V

    .line 62
    iget p2, p0, Landroidx/collection/LongList;->_size:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/collection/LongList;->_size:I

    return-void

    .line 63
    :cond_2
    const-string p0, ""

    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ensureCapacity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/collection/LongList;->content:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/collection/LongList;->content:[J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final removeRange(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    iget v1, p0, Landroidx/collection/LongList;->_size:I

    .line 5
    .line 6
    if-gt p1, v1, :cond_3

    .line 7
    .line 8
    if-ltz p2, :cond_3

    .line 9
    .line 10
    if-gt p2, v1, :cond_3

    .line 11
    .line 12
    if-lt p2, p1, :cond_2

    .line 13
    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    if-ge p2, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/LongList;->content:[J

    .line 19
    .line 20
    invoke-static {v0, v0, p1, p2, v1}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Landroidx/collection/LongList;->_size:I

    .line 24
    .line 25
    sub-int/2addr p2, p1

    .line 26
    sub-int/2addr v0, p2

    .line 27
    iput v0, p0, Landroidx/collection/LongList;->_size:I

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    const-string p0, "The end index must be < start index"

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_3
    const-string p0, "Index must be between 0 and size"

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final set(IJ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/LongList;->_size:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/collection/LongList;->content:[J

    .line 8
    .line 9
    aget-wide v0, p0, p1

    .line 10
    .line 11
    aput-wide p2, p0, p1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Index must be between 0 and size"

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method
