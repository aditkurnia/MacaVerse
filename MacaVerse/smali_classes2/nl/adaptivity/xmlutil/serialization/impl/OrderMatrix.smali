.class public final Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final data:[Z

.field public final size:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 5
    .line 6
    mul-int/2addr p1, p1

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 16
    .line 17
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 18
    .line 19
    iget v1, p1, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 25
    .line 26
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setOrderedAfter(II)V
    .locals 2

    .line 1
    const-string v0, "Failed requirement."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    if-ge p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfterImpl(II)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOrderedAfterImpl(II)Z
    .locals 6

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 2
    .line 3
    mul-int v1, p2, v0

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 7
    .line 8
    aget-boolean v1, v2, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    mul-int v1, p2, v0

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-boolean v4, v2, v1

    .line 19
    .line 20
    move v1, v3

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    mul-int v5, v1, v0

    .line 24
    .line 25
    add-int/2addr v5, p2

    .line 26
    aget-boolean v5, v2, v5

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfterImpl(II)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    if-ge v3, v0, :cond_4

    .line 37
    .line 38
    mul-int v1, p1, v0

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    aget-boolean v1, v2, v1

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v3, p2}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfterImpl(II)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    return v4
.end method

.method public final setOrderedBefore(II)V
    .locals 2

    .line 1
    const-string v0, "Failed requirement."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    if-ge p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfterImpl(II)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v7, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 7
    .line 8
    add-int/lit8 v0, v7, -0x1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    mul-int/lit8 v0, v11, 0x2

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const/4 v14, 0x0

    .line 31
    invoke-static {v14, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    add-int/lit8 v2, v11, 0x1

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->padStart$default(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-direct {v5, v11, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x38

    .line 49
    .line 50
    const-string v2, " "

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 54
    .line 55
    .line 56
    move v10, v14

    .line 57
    :goto_0
    if-ge v10, v7, :cond_1

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v2, 0x5f

    .line 64
    .line 65
    invoke-static {v0, v11, v2}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int v2, v11, v2

    .line 83
    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    if-ltz v2, :cond_0

    .line 87
    .line 88
    move v4, v14

    .line 89
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-eq v4, v2, :cond_0

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v5, Landroidx/compose/foundation/layout/WrapContentNode$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    move-object v9, p0

    .line 110
    move-object v8, v5

    .line 111
    invoke-direct/range {v8 .. v13}, Landroidx/compose/foundation/layout/WrapContentNode$$ExternalSyntheticLambda0;-><init>(Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v6, 0x3c

    .line 115
    .line 116
    const-string v2, " "

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
