.class public final Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public depth:I

.field public nameSpaces:[Ljava/lang/String;

.field public final namespaceContext:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;

.field public namespaceCounts:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 15
    .line 16
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;-><init>(Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceContext:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final addPrefixToContext(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 7
    .line 8
    add-int/lit8 v3, v0, -0x1

    .line 9
    .line 10
    aget v2, v2, v3

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 15
    .line 16
    aget v0, v3, v0

    .line 17
    .line 18
    :goto_1
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 45
    .line 46
    iget v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 47
    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-lt v2, v4, :cond_3

    .line 58
    .line 59
    array-length v4, v3

    .line 60
    mul-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, [Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    move-object p1, v4

    .line 79
    :cond_4
    aput-object p1, v3, v0

    .line 80
    .line 81
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v4, p2

    .line 93
    :cond_6
    :goto_2
    aput-object v4, p1, v2

    .line 94
    .line 95
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 96
    .line 97
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 98
    .line 99
    aget p2, p1, p0

    .line 100
    .line 101
    add-int/2addr p2, v1

    .line 102
    aput p2, p1, p0

    .line 103
    .line 104
    return-void
.end method

.method public final decDepth()V
    .locals 6

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 9
    .line 10
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 11
    .line 12
    aget v2, v3, v2

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 19
    .line 20
    aget v0, v3, v0

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 31
    .line 32
    iget v0, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 33
    .line 34
    if-gt v2, v0, :cond_1

    .line 35
    .line 36
    :goto_1
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 37
    .line 38
    mul-int/lit8 v4, v2, 0x2

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    if-eq v2, v0, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 53
    .line 54
    iget v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 55
    .line 56
    aput v1, v0, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    iput v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 61
    .line 62
    return-void
.end method

.method public final getNamespace(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    const v0, 0x1d017

    .line 35
    .line 36
    .line 37
    if-eq p0, v0, :cond_4

    .line 38
    .line 39
    const v0, 0x6ce341c

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "xmlns"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p0, "http://www.w3.org/2000/xmlns/"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    const-string p0, "xml"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    const-string p0, "http://www.w3.org/XML/1998/namespace"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string p0, ""

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 77
    :cond_7
    return-object p0
.end method

.method public final getPrefix$1(I)Ljava/lang/String;
    .locals 0

    .line 214
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getPrefix$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const v3, 0x21419a50

    .line 14
    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const v3, 0x746833df

    .line 19
    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const-string p0, "xml"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "xmlns"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string v0, ""

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_a

    .line 54
    .line 55
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    :goto_1
    move-object v1, v0

    .line 70
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 71
    .line 72
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    add-int/lit8 v4, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    instance-of v5, v4, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_7
    move-object v5, v4

    .line 126
    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 127
    .line 128
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move-object v1, v2

    .line 152
    :cond_9
    :goto_2
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_a
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v1, p1, Ljava/util/Collection;

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    check-cast v1, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_c
    move-object v1, p1

    .line 192
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 193
    .line 194
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 195
    .line 196
    if-eqz v1, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    :cond_d
    return-object v2

    .line 213
    :cond_e
    :goto_3
    return-object v0
.end method

.method public final getTotalNamespaceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    aget p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public final incDepth()V
    .locals 3

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v0, p0, -0x1

    .line 28
    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    :goto_0
    aput v0, v1, p0

    .line 32
    .line 33
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
