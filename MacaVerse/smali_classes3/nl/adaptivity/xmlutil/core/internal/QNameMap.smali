.class public final Lnl/adaptivity/xmlutil/core/internal/QNameMap;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public final entries:Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

.field public final keys:Lnl/adaptivity/xmlutil/core/internal/QNameMap$keys$1;

.field public maps:[Ljava/util/HashMap;

.field public namespaceCount:I

.field public namespaces:[Ljava/lang/String;

.field public size:I

.field public final values:Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    .line 34
    new-array v1, v0, [Ljava/lang/String;

    new-array v0, v0, [Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;-><init>([Ljava/lang/String;[Ljava/util/HashMap;II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/util/HashMap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 7
    .line 8
    iput p3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 9
    .line 10
    iput p4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 11
    .line 12
    new-instance p1, Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;-><init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entries:Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

    .line 18
    .line 19
    new-instance p1, Lnl/adaptivity/xmlutil/core/internal/QNameMap$keys$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$keys$1;-><init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->keys:Lnl/adaptivity/xmlutil/core/internal/QNameMap$keys$1;

    .line 25
    .line 26
    new-instance p1, Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;-><init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->values:Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 6
    .line 7
    new-array v0, v0, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 13
    .line 14
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 15
    .line 16
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljavax/xml/namespace/QName;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v4, v4, v3

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 39
    .line 40
    aget-object p0, p0, v3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v0
.end method

.method public final copyOf()Lnl/adaptivity/xmlutil/core/internal/QNameMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_1
    aput-object v4, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 31
    .line 32
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, [Ljava/lang/String;

    .line 40
    .line 41
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 42
    .line 43
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 44
    .line 45
    invoke-direct {v0, v2, v1, v3, p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;-><init>([Ljava/lang/String;[Ljava/util/HashMap;II)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final entryIteratorFor(I)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entries:Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 41
    instance-of v0, p1, Ljavax/xml/namespace/QName;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljavax/xml/namespace/QName;

    .line 42
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p0, v0, p1}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->keys:Lnl/adaptivity/xmlutil/core/internal/QNameMap$keys$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 156
    check-cast p1, Ljavax/xml/namespace/QName;

    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 37
    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 50
    .line 51
    add-int/lit8 v5, v2, -0x1

    .line 52
    .line 53
    aget-object v4, v4, v5

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lt v3, v4, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 65
    .line 66
    aget-object v4, v3, v5

    .line 67
    .line 68
    aput-object v4, v3, v2

    .line 69
    .line 70
    aput-object v1, v3, v5

    .line 71
    .line 72
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object v4, v3, v5

    .line 75
    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    aput-object v0, v3, v5

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 90
    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    iput p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 94
    .line 95
    :cond_1
    return-object p1

    .line 96
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 100
    .line 101
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ne v1, v3, :cond_4

    .line 105
    .line 106
    mul-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, [Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, [Ljava/util/HashMap;

    .line 123
    .line 124
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 125
    .line 126
    :cond_4
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 127
    .line 128
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 129
    .line 130
    aput-object v0, v1, v2

    .line 131
    .line 132
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 133
    .line 134
    add-int/lit8 v1, v2, 0x1

    .line 135
    .line 136
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 137
    .line 138
    new-instance v1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    aput-object v1, v0, v2

    .line 148
    .line 149
    iget p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 150
    .line 151
    add-int/lit8 p2, p2, 0x1

    .line 152
    .line 153
    iput p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 154
    .line 155
    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljavax/xml/namespace/QName;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v1, v0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p1, Ljavax/xml/namespace/QName;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    .line 28
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v4, v4, v3

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 39
    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    iput v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 64
    .line 65
    add-int/lit8 v2, v3, 0x1

    .line 66
    .line 67
    iget v4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 68
    .line 69
    invoke-static {v0, v0, v3, v2, v4}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 73
    .line 74
    iget v4, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 75
    .line 76
    invoke-static {v0, v0, v3, v2, v4}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 80
    .line 81
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 82
    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    iput v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 90
    .line 91
    aput-object v1, p0, v2

    .line 92
    .line 93
    :cond_1
    return-object p1

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7b

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :goto_0
    move-object v0, v7

    .line 23
    check-cast v0, Lkotlin/ranges/IntProgressionIterator;

    .line 24
    .line 25
    iget-boolean v0, v0, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 38
    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v5, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-direct {v5, v2, v3}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x3e

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->values:Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;

    .line 2
    .line 3
    return-object p0
.end method
