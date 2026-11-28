.class public final Lkotlin/collections/UArraySortingKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\'\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/UByteArray;",
        "array",
        "",
        "fromIndex",
        "toIndex",
        "",
        "sortArray-4UcCI2c",
        "([BII)V",
        "sortArray",
        "Lkotlin/UShortArray;",
        "sortArray-Aa5vz7o",
        "([SII)V",
        "Lkotlin/UIntArray;",
        "sortArray-oBK06Vg",
        "([III)V",
        "Lkotlin/ULongArray;",
        "sortArray--nroSd4",
        "([JII)V",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final quickSort--nroSd4([JII)V
    .locals 8

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, v0

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    :cond_0
    :goto_0
    if-gt v2, v3, :cond_3

    .line 10
    .line 11
    :goto_1
    aget-wide v4, p0, v2

    .line 12
    .line 13
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_2
    aget-wide v4, p0, v3

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_2

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-gt v2, v3, :cond_0

    .line 34
    .line 35
    aget-wide v4, p0, v2

    .line 36
    .line 37
    aget-wide v6, p0, v3

    .line 38
    .line 39
    aput-wide v6, p0, v2

    .line 40
    .line 41
    aput-wide v4, p0, v3

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/lit8 v0, v2, -0x1

    .line 49
    .line 50
    if-ge p1, v0, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-ge v2, p2, :cond_5

    .line 56
    .line 57
    invoke-static {p0, v2, p2}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public static final quickSort-4UcCI2c(II[B)V
    .locals 5

    .line 1
    add-int v0, p0, p1

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-byte v0, p2, v0

    .line 6
    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    :cond_0
    :goto_0
    if-gt v1, v2, :cond_3

    .line 10
    .line 11
    :goto_1
    aget-byte v3, p2, v1

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    and-int/lit16 v4, v0, 0xff

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_2
    aget-byte v3, p2, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-gt v1, v2, :cond_0

    .line 40
    .line 41
    aget-byte v3, p2, v1

    .line 42
    .line 43
    aget-byte v4, p2, v2

    .line 44
    .line 45
    aput-byte v4, p2, v1

    .line 46
    .line 47
    aput-byte v3, p2, v2

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/lit8 v0, v1, -0x1

    .line 55
    .line 56
    if-ge p0, v0, :cond_4

    .line 57
    .line 58
    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c(II[B)V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-ge v1, p1, :cond_5

    .line 62
    .line 63
    invoke-static {v1, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c(II[B)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method public static final quickSort-Aa5vz7o([SII)V
    .locals 6

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-short v0, p0, v0

    .line 6
    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    :cond_0
    :goto_0
    if-gt v1, v2, :cond_3

    .line 10
    .line 11
    :goto_1
    aget-short v3, p0, v1

    .line 12
    .line 13
    const v4, 0xffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    and-int v5, v0, v4

    .line 18
    .line 19
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_2
    aget-short v3, p0, v2

    .line 29
    .line 30
    and-int/2addr v3, v4

    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_2

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-gt v1, v2, :cond_0

    .line 41
    .line 42
    aget-short v3, p0, v1

    .line 43
    .line 44
    aget-short v4, p0, v2

    .line 45
    .line 46
    aput-short v4, p0, v1

    .line 47
    .line 48
    aput-short v3, p0, v2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    add-int/lit8 v0, v1, -0x1

    .line 56
    .line 57
    if-ge p1, v0, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-ge v1, p2, :cond_5

    .line 63
    .line 64
    invoke-static {p0, v1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method

.method public static final quickSort-oBK06Vg([III)V
    .locals 5

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    :cond_0
    :goto_0
    if-gt v1, v2, :cond_3

    .line 10
    .line 11
    :goto_1
    aget v3, p0, v1

    .line 12
    .line 13
    invoke-static {v3, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gez v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_2
    aget v3, p0, v2

    .line 23
    .line 24
    invoke-static {v3, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-gt v1, v2, :cond_0

    .line 34
    .line 35
    aget v3, p0, v1

    .line 36
    .line 37
    aget v4, p0, v2

    .line 38
    .line 39
    aput v4, p0, v1

    .line 40
    .line 41
    aput v3, p0, v2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/lit8 v0, v1, -0x1

    .line 49
    .line 50
    if-ge p1, v0, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-ge v1, p2, :cond_5

    .line 56
    .line 57
    invoke-static {p0, v1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public static final sortArray--nroSd4([JII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-4UcCI2c([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p1, p2, p0}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c(II[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-Aa5vz7o([SII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-oBK06Vg([III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
