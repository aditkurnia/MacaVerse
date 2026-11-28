.class public final Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

.field public final filteredItems:Ljava/util/LinkedHashMap;

.field public final from:Ltachiyomi/domain/manga/model/Manga;

.field public final items:Ljava/util/Map;

.field public final onlyShowHasResults:Z

.field public final progress:I

.field public final searchQuery:Ljava/lang/String;

.field public final sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

.field public final total:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    .line 134
    sget-object v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    const/4 v4, 0x0

    .line 135
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 136
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 15
    .line 16
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    instance-of p3, p3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Loading;

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    iput p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->progress:I

    .line 56
    .line 57
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    .line 64
    .line 65
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 66
    .line 67
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult;

    .line 97
    .line 98
    iget-boolean p5, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p5, :cond_4

    .line 104
    .line 105
    instance-of p5, p4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;

    .line 106
    .line 107
    if-eqz p5, :cond_3

    .line 108
    .line 109
    check-cast p4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;

    .line 110
    .line 111
    iget-object p4, p4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Success;->result:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_3

    .line 118
    .line 119
    :cond_4
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->filteredItems:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    and-int/lit8 p1, p7, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p6, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 41
    .line 42
    :cond_5
    move-object v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;)V

    .line 55
    .line 56
    .line 57
    return-object v0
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 61
    .line 62
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v1

    .line 48
    mul-int/2addr v3, v2

    .line 49
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_2
    add-int/2addr v3, v0

    .line 59
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(from="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", searchQuery="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sourceFilter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onlyShowHasResults="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", items="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", dialog="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
