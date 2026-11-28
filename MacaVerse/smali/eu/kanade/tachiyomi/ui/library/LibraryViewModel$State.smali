.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final activeCategory:Ltachiyomi/domain/category/model/Category;

.field public final activeCategoryIndex:I

.field public final coercedActiveCategoryIndex:I

.field public final dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

.field public final displayedCategories:Ljava/util/List;

.field public final groupedFavorites:Ljava/util/Map;

.field public final hasActiveFilters:Z

.field public final isLibraryEmpty:Z

.field public final isLoading:Z

.field public final libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

.field public final searchQuery:Ljava/lang/String;

.field public final selectedManga$delegate:Lkotlin/Lazy;

.field public final selection:Ljava/util/Set;

.field public final selectionMode:Z

.field public final showCategoryTabs:Z

.field public final showMangaContinueButton:Z

.field public final showMangaCount:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/Set;ZZZZLeu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;I)V
    .locals 11

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object p2, v3

    .line 15
    :cond_1
    and-int/lit8 v1, v0, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v1, p3

    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x10

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move v4, p4

    .line 31
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    move v6, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move/from16 v6, p5

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v7, v0, 0x40

    .line 40
    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    move v7, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_5
    move/from16 v7, p6

    .line 46
    .line 47
    :goto_3
    and-int/lit16 v8, v0, 0x80

    .line 48
    .line 49
    if-eqz v8, :cond_6

    .line 50
    .line 51
    move v8, v5

    .line 52
    goto :goto_4

    .line 53
    :cond_6
    move/from16 v8, p7

    .line 54
    .line 55
    :goto_4
    and-int/lit16 v9, v0, 0x100

    .line 56
    .line 57
    if-eqz v9, :cond_7

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_7
    move-object/from16 v3, p8

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v9, v0, 0x200

    .line 63
    .line 64
    if-eqz v9, :cond_8

    .line 65
    .line 66
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 67
    .line 68
    invoke-direct {v9}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_8
    move-object/from16 v9, p9

    .line 73
    .line 74
    :goto_6
    and-int/lit16 v10, v0, 0x400

    .line 75
    .line 76
    if-eqz v10, :cond_9

    .line 77
    .line 78
    move v10, v5

    .line 79
    goto :goto_7

    .line 80
    :cond_9
    move/from16 v10, p10

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_8

    .line 91
    :cond_a
    move-object/from16 v0, p11

    .line 92
    .line 93
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 100
    .line 101
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 104
    .line 105
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 106
    .line 107
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 108
    .line 109
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 110
    .line 111
    iput-boolean v8, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 112
    .line 113
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 114
    .line 115
    iput-object v9, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 116
    .line 117
    iput v10, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    .line 118
    .line 119
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-gez p2, :cond_b

    .line 138
    .line 139
    move p2, v5

    .line 140
    :cond_b
    invoke-static {v10, v5, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->coercedActiveCategoryIndex:I

    .line 145
    .line 146
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 151
    .line 152
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategory:Ltachiyomi/domain/category/model/Category;

    .line 153
    .line 154
    iget-object p1, v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLibraryEmpty:Z

    .line 161
    .line 162
    check-cast v1, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    xor-int/2addr p1, v2

    .line 169
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 170
    .line 171
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 172
    .line 173
    const/16 p2, 0xb

    .line 174
    .line 175
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectedManga$delegate:Lkotlin/Lazy;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 12
    .line 13
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 45
    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 59
    .line 60
    if-eq v0, v1, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 66
    .line 67
    if-eq v0, v1, :cond_8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_8
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 71
    .line 72
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 82
    .line 83
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_a
    iget v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    .line 93
    .line 94
    iget v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_b

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_b
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 100
    .line 101
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_c

    .line 108
    .line 109
    :goto_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public final getItemCountForCategory(Ltachiyomi/domain/category/model/Category;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final getItemsForCategory(Ltachiyomi/domain/category/model/Category;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 39
    .line 40
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public final getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ltachiyomi/domain/category/model/Category;

    .line 24
    .line 25
    iget-wide v2, v2, Ltachiyomi/domain/category/model/Category;->id:J

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_0
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->getItemsForCategory(Ltachiyomi/domain/category/model/Category;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 54
    .line 55
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    add-int/2addr v1, v0

    .line 69
    mul-int/2addr v1, v2

    .line 70
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 71
    .line 72
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v1

    .line 77
    mul-int/2addr v0, v2

    .line 78
    iget v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    .line 79
    .line 80
    invoke-static {v1, v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(isInitialized=false, isLoading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->isLoading:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", selection="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hasActiveFilters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->hasActiveFilters:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", showCategoryTabs="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showCategoryTabs:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", showMangaCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaCount:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", showMangaContinueButton="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->showMangaContinueButton:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dialog="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", libraryData="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->libraryData:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", activeCategoryIndex="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategoryIndex:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", groupedFavorites="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->groupedFavorites:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
