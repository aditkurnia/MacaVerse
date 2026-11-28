.class public final Lokio/internal/-SegmentedByteString;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u001a+\u0010\u0005\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\t\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001ad\u0010\u0014\u001a\u00020\u0012*\u00020\u00072K\u0010\u0013\u001aG\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\u000bH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a$\u0010\u0019\u001a\u00020\u0018*\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u0014\u0010\u001e\u001a\u00020\u0001*\u00020\u0007H\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u0014\u0010 \u001a\u00020\u000c*\u00020\u0007H\u0080\u0008\u00a2\u0006\u0004\u0008 \u0010!\u001a,\u0010$\u001a\u00020\u0012*\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008$\u0010%\u001a4\u0010)\u001a\u00020(*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008)\u0010*\u001a4\u0010)\u001a\u00020(*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008)\u0010+\u001a4\u0010.\u001a\u00020\u0012*\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008.\u0010/\u001a\u001e\u00101\u001a\u00020(*\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u000100H\u0080\u0008\u00a2\u0006\u0004\u00081\u00102\u001a\u0014\u00103\u001a\u00020\u0001*\u00020\u0007H\u0080\u0008\u00a2\u0006\u0004\u00083\u0010\u001f\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u00064"
    }
    d2 = {
        "",
        "",
        "value",
        "fromIndex",
        "toIndex",
        "binarySearch",
        "([IIII)I",
        "Lokio/SegmentedByteString;",
        "pos",
        "segment",
        "(Lokio/SegmentedByteString;I)I",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "offset",
        "byteCount",
        "",
        "action",
        "forEachSegment",
        "(Lokio/SegmentedByteString;Lkotlin/jvm/functions/Function3;)V",
        "beginIndex",
        "endIndex",
        "Lokio/ByteString;",
        "commonSubstring",
        "(Lokio/SegmentedByteString;II)Lokio/ByteString;",
        "",
        "commonInternalGet",
        "(Lokio/SegmentedByteString;I)B",
        "commonGetSize",
        "(Lokio/SegmentedByteString;)I",
        "commonToByteArray",
        "(Lokio/SegmentedByteString;)[B",
        "Lokio/Buffer;",
        "buffer",
        "commonWrite",
        "(Lokio/SegmentedByteString;Lokio/Buffer;II)V",
        "other",
        "otherOffset",
        "",
        "commonRangeEquals",
        "(Lokio/SegmentedByteString;ILokio/ByteString;II)Z",
        "(Lokio/SegmentedByteString;I[BII)Z",
        "target",
        "targetOffset",
        "commonCopyInto",
        "(Lokio/SegmentedByteString;I[BII)V",
        "",
        "commonEquals",
        "(Lokio/SegmentedByteString;Ljava/lang/Object;)Z",
        "commonHashCode",
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final binarySearch([IIII)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p3, p3, -0x1

    .line 5
    .line 6
    :goto_0
    if-gt p2, p3, :cond_2

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    ushr-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    aget v1, p0, v0

    .line 13
    .line 14
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 p2, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-le v1, p1, :cond_1

    .line 20
    .line 21
    add-int/lit8 p3, v0, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    neg-int p0, p2

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    return p0
.end method

.method public static final commonCopyInto(Lokio/SegmentedByteString;I[BII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lokio/SegmentedByteString;->segments:[[B

    .line 13
    .line 14
    iget-object v5, v0, Lokio/SegmentedByteString;->directory:[I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    int-to-long v7, v6

    .line 24
    int-to-long v9, v1

    .line 25
    int-to-long v11, v3

    .line 26
    invoke-static/range {v7 .. v12}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 27
    .line 28
    .line 29
    array-length v6, v2

    .line 30
    int-to-long v6, v6

    .line 31
    move/from16 v8, p3

    .line 32
    .line 33
    int-to-long v13, v8

    .line 34
    move-wide v15, v11

    .line 35
    move-wide v11, v6

    .line 36
    invoke-static/range {v11 .. v16}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    invoke-static/range {p0 .. p1}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-ge v1, v3, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v6, v0, -0x1

    .line 51
    .line 52
    aget v6, v5, v6

    .line 53
    .line 54
    :goto_1
    aget v7, v5, v0

    .line 55
    .line 56
    sub-int/2addr v7, v6

    .line 57
    array-length v9, v4

    .line 58
    add-int/2addr v9, v0

    .line 59
    aget v9, v5, v9

    .line 60
    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v7, v1

    .line 67
    sub-int v6, v1, v6

    .line 68
    .line 69
    add-int/2addr v6, v9

    .line 70
    aget-object v9, v4, v0

    .line 71
    .line 72
    add-int v10, v6, v7

    .line 73
    .line 74
    invoke-static {v8, v6, v10, v9, v2}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v8, v7

    .line 78
    add-int/2addr v1, v7

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method public static final commonEquals(Lokio/SegmentedByteString;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lokio/ByteString;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lokio/ByteString;

    .line 13
    .line 14
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v1, p1, v1, v0}, Lokio/SegmentedByteString;->rangeEquals(ILokio/ByteString;II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v1
.end method

.method public static final commonGetSize(Lokio/SegmentedByteString;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->directory:[I

    .line 5
    .line 6
    iget-object p0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public static final commonHashCode(Lokio/SegmentedByteString;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 5
    .line 6
    iget v1, p0, Lokio/ByteString;->hashCode:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    iget-object v5, p0, Lokio/SegmentedByteString;->directory:[I

    .line 19
    .line 20
    add-int v6, v1, v2

    .line 21
    .line 22
    aget v6, v5, v6

    .line 23
    .line 24
    aget v5, v5, v2

    .line 25
    .line 26
    aget-object v7, v0, v2

    .line 27
    .line 28
    sub-int v3, v5, v3

    .line 29
    .line 30
    add-int/2addr v3, v6

    .line 31
    :goto_1
    if-ge v6, v3, :cond_1

    .line 32
    .line 33
    mul-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    aget-byte v8, v7, v6

    .line 36
    .line 37
    add-int/2addr v4, v8

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput v4, p0, Lokio/ByteString;->hashCode:I

    .line 46
    .line 47
    return v4
.end method

.method public static final commonInternalGet(Lokio/SegmentedByteString;I)B
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->directory:[I

    .line 5
    .line 6
    iget-object v1, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    int-to-long v3, v2

    .line 14
    int-to-long v5, p1

    .line 15
    const-wide/16 v7, 0x1

    .line 16
    .line 17
    invoke-static/range {v3 .. v8}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v2, p0, -0x1

    .line 29
    .line 30
    aget v2, v0, v2

    .line 31
    .line 32
    :goto_0
    array-length v3, v1

    .line 33
    add-int/2addr v3, p0

    .line 34
    aget v0, v0, v3

    .line 35
    .line 36
    aget-object p0, v1, p0

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    add-int/2addr p1, v0

    .line 40
    aget-byte p0, p0, p1

    .line 41
    .line 42
    return p0
.end method

.method public static final commonRangeEquals(Lokio/SegmentedByteString;ILokio/ByteString;II)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    iget-object v1, p0, Lokio/SegmentedByteString;->directory:[I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_4

    .line 76
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    move-result v3

    sub-int/2addr v3, p4

    if-le p1, v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p4, p1

    .line 77
    invoke-static {p0, p1}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    move-result p0

    :goto_0
    if-ge p1, p4, :cond_3

    if-nez p0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p0, -0x1

    .line 78
    aget v3, v1, v3

    .line 79
    :goto_1
    aget v4, v1, p0

    sub-int/2addr v4, v3

    .line 80
    array-length v5, v0

    add-int/2addr v5, p0

    aget v5, v1, v5

    add-int/2addr v4, v3

    .line 81
    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v5

    .line 82
    aget-object v5, v0, p0

    .line 83
    invoke-virtual {p2, p3, v5, v3, v4}, Lokio/ByteString;->rangeEquals(I[BII)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p3, v4

    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v2
.end method

.method public static final commonRangeEquals(Lokio/SegmentedByteString;I[BII)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 5
    .line 6
    iget-object v1, p0, Lokio/SegmentedByteString;->directory:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, p4

    .line 19
    if-gt p1, v3, :cond_4

    .line 20
    .line 21
    if-ltz p3, :cond_4

    .line 22
    .line 23
    array-length v3, p2

    .line 24
    sub-int/2addr v3, p4

    .line 25
    if-le p3, v3, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    add-int/2addr p4, p1

    .line 29
    invoke-static {p0, p1}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    if-ge p1, p4, :cond_3

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v3, p0, -0x1

    .line 40
    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    :goto_1
    aget v4, v1, p0

    .line 44
    .line 45
    sub-int/2addr v4, v3

    .line 46
    array-length v5, v0

    .line 47
    add-int/2addr v5, p0

    .line 48
    aget v5, v1, v5

    .line 49
    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v4, p1

    .line 56
    sub-int v3, p1, v3

    .line 57
    .line 58
    add-int/2addr v3, v5

    .line 59
    aget-object v5, v0, p0

    .line 60
    .line 61
    invoke-static {v5, v3, p2, p3, v4}, Lokio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/2addr p3, v4

    .line 69
    add-int/2addr p1, v4

    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_2
    return v2
.end method

.method public static final commonSubstring(Lokio/SegmentedByteString;II)Lokio/ByteString;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 5
    .line 6
    iget-object v1, p0, Lokio/SegmentedByteString;->directory:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "endIndex="

    .line 16
    .line 17
    if-gt p2, v3, :cond_5

    .line 18
    .line 19
    sub-int v3, p2, p1

    .line 20
    .line 21
    if-ltz v3, :cond_4

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne p2, v2, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0, p1}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    invoke-static {p0, p2}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p2, p0, 0x1

    .line 48
    .line 49
    invoke-static {v0, v2, p2}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, [[B

    .line 54
    .line 55
    array-length v4, p2

    .line 56
    mul-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    new-array v4, v4, [I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-gt v2, p0, :cond_2

    .line 62
    .line 63
    move v7, v2

    .line 64
    move v6, v5

    .line 65
    :goto_0
    aget v8, v1, v7

    .line 66
    .line 67
    sub-int/2addr v8, p1

    .line 68
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    aput v8, v4, v6

    .line 73
    .line 74
    add-int/lit8 v8, v6, 0x1

    .line 75
    .line 76
    array-length v9, p2

    .line 77
    add-int/2addr v6, v9

    .line 78
    array-length v9, v0

    .line 79
    add-int/2addr v9, v7

    .line 80
    aget v9, v1, v9

    .line 81
    .line 82
    aput v9, v4, v6

    .line 83
    .line 84
    if-eq v7, p0, :cond_2

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 94
    .line 95
    aget v5, v1, v2

    .line 96
    .line 97
    :goto_1
    array-length p0, p2

    .line 98
    aget v0, v4, p0

    .line 99
    .line 100
    sub-int/2addr p1, v5

    .line 101
    add-int/2addr p1, v0

    .line 102
    aput p1, v4, p0

    .line 103
    .line 104
    new-instance p0, Lokio/SegmentedByteString;

    .line 105
    .line 106
    invoke-direct {p0, p2, v4}, Lokio/SegmentedByteString;-><init>([[B[I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    const-string p0, " < beginIndex="

    .line 111
    .line 112
    invoke-static {v4, p2, p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_5
    const-string p1, " > length("

    .line 121
    .line 122
    invoke-static {p2, v4, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p0, 0x29

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    const-string p0, "beginIndex="

    .line 153
    .line 154
    const-string p2, " < 0"

    .line 155
    .line 156
    invoke-static {p1, p0, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public static final commonToByteArray(Lokio/SegmentedByteString;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSize$okio()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iget-object v1, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    iget-object v6, p0, Lokio/SegmentedByteString;->directory:[I

    .line 19
    .line 20
    add-int v7, v2, v3

    .line 21
    .line 22
    aget v7, v6, v7

    .line 23
    .line 24
    aget v6, v6, v3

    .line 25
    .line 26
    aget-object v8, v1, v3

    .line 27
    .line 28
    sub-int v4, v6, v4

    .line 29
    .line 30
    add-int v9, v7, v4

    .line 31
    .line 32
    invoke-static {v5, v7, v9, v8, v0}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v5, v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public static final commonWrite(Lokio/SegmentedByteString;Lokio/Buffer;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 5
    .line 6
    iget-object v1, p0, Lokio/SegmentedByteString;->directory:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    add-int v2, p2, p3

    .line 12
    .line 13
    invoke-static {p0, p2}, Lokio/internal/-SegmentedByteString;->segment(Lokio/SegmentedByteString;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    if-ge p2, v2, :cond_2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, p0, -0x1

    .line 24
    .line 25
    aget v3, v1, v3

    .line 26
    .line 27
    :goto_1
    aget v4, v1, p0

    .line 28
    .line 29
    sub-int/2addr v4, v3

    .line 30
    array-length v5, v0

    .line 31
    add-int/2addr v5, p0

    .line 32
    aget v5, v1, v5

    .line 33
    .line 34
    add-int/2addr v4, v3

    .line 35
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, p2

    .line 40
    sub-int v3, p2, v3

    .line 41
    .line 42
    add-int v8, v3, v5

    .line 43
    .line 44
    aget-object v7, v0, p0

    .line 45
    .line 46
    new-instance v6, Lokio/Segment;

    .line 47
    .line 48
    add-int v9, v8, v4

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v6 .. v11}, Lokio/Segment;-><init>([BIIZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iput-object v6, v6, Lokio/Segment;->prev:Lokio/Segment;

    .line 60
    .line 61
    iput-object v6, v6, Lokio/Segment;->next:Lokio/Segment;

    .line 62
    .line 63
    iput-object v6, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v3, v3, Lokio/Segment;->prev:Lokio/Segment;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/2addr p2, v4

    .line 75
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-wide v0, p1, Lokio/Buffer;->size:J

    .line 79
    .line 80
    int-to-long p2, p3

    .line 81
    add-long/2addr v0, p2

    .line 82
    iput-wide v0, p1, Lokio/Buffer;->size:J

    .line 83
    .line 84
    return-void
.end method

.method public static final forEachSegment(Lokio/SegmentedByteString;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/SegmentedByteString;",
            "Lkotlin/jvm/functions/Function3<",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lokio/SegmentedByteString;->directory:[I

    .line 15
    .line 16
    add-int v5, v1, v2

    .line 17
    .line 18
    aget v5, v4, v5

    .line 19
    .line 20
    aget v4, v4, v2

    .line 21
    .line 22
    aget-object v6, v0, v2

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1, v6, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public static final segment(Lokio/SegmentedByteString;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/SegmentedByteString;->directory:[I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-object p0, p0, Lokio/SegmentedByteString;->segments:[[B

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1, p0}, Lokio/internal/-SegmentedByteString;->binarySearch([IIII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    not-int p0, p0

    .line 20
    return p0
.end method
