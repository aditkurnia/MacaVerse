.class public final enum Lmihon/domain/library/model/search/Comparator;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/domain/library/model/search/Comparator;

.field public static final Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

.field public static final lookup:Ljava/util/LinkedHashMap;


# instance fields
.field public final symbol:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmihon/domain/library/model/search/Comparator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ">="

    .line 5
    .line 6
    const-string v3, "GTE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lmihon/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lmihon/domain/library/model/search/Comparator;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "<="

    .line 15
    .line 16
    const-string v4, "LTE"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lmihon/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmihon/domain/library/model/search/Comparator;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, ">"

    .line 25
    .line 26
    const-string v5, "GT"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lmihon/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lmihon/domain/library/model/search/Comparator;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "<"

    .line 35
    .line 36
    const-string v6, "LT"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lmihon/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lmihon/domain/library/model/search/Comparator;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "="

    .line 45
    .line 46
    const-string v7, "EQ"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lmihon/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lmihon/domain/library/model/search/Comparator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lmihon/domain/library/model/search/Comparator;->$VALUES:[Lmihon/domain/library/model/search/Comparator;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lmihon/domain/library/model/search/Comparator;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v1, Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lmihon/domain/library/model/search/Comparator;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    if-ge v1, v2, :cond_0

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 91
    .line 92
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v3, v1

    .line 107
    check-cast v3, Lmihon/domain/library/model/search/Comparator;

    .line 108
    .line 109
    iget-object v3, v3, Lmihon/domain/library/model/search/Comparator;->symbol:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sput-object v2, Lmihon/domain/library/model/search/Comparator;->lookup:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/domain/library/model/search/Comparator;->symbol:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/domain/library/model/search/Comparator;
    .locals 1

    .line 1
    const-class v0, Lmihon/domain/library/model/search/Comparator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/domain/library/model/search/Comparator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/domain/library/model/search/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lmihon/domain/library/model/search/Comparator;->$VALUES:[Lmihon/domain/library/model/search/Comparator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/domain/library/model/search/Comparator;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-gez p0, :cond_5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-lez p0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-gtz p0, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ltz p0, :cond_5

    .line 55
    .line 56
    :goto_0
    return v1

    .line 57
    :cond_5
    return v0
.end method
