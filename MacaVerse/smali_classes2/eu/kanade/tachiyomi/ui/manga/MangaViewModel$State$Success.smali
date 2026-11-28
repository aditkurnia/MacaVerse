.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State;


# instance fields
.field public final availableScanlators:Ljava/util/Set;

.field public final chapterListItems$delegate:Lkotlin/Lazy;

.field public final chapters:Ljava/util/ArrayList;

.field public final dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

.field public final excludedScanlators:Ljava/util/Set;

.field public final hasLoggedInTrackers:Z

.field public final hasReadChapters$delegate:Lkotlin/Lazy;

.field public final hasUnreadChapters$delegate:Lkotlin/Lazy;

.field public final hideMissingChapters:Z

.field public final isAnySelected$delegate:Lkotlin/Lazy;

.field public final isFromSource:Z

.field public final isRefreshingData:Z

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final missingChapterCount$delegate:Lkotlin/Lazy;

.field public final processedChapters$delegate:Lkotlin/Lazy;

.field public final selectedChapters$delegate:Lkotlin/Lazy;

.field public final source:Leu/kanade/tachiyomi/source/Source;

.field public final trackingCount:I


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;IZZLeu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 17
    .line 18
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 19
    .line 20
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    .line 21
    .line 22
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 27
    .line 28
    iput p7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    .line 29
    .line 30
    iput-boolean p8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 31
    .line 32
    iput-boolean p9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    .line 33
    .line 34
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 35
    .line 36
    iput-boolean p11, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 37
    .line 38
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->processedChapters$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isAnySelected$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->selectedChapters$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 75
    .line 76
    const/4 p2, 0x5

    .line 77
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasUnreadChapters$delegate:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasReadChapters$delegate:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->missingChapterCount$delegate:Lkotlin/Lazy;

    .line 109
    .line 110
    new-instance p1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;

    .line 111
    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapterListItems$delegate:Lkotlin/Lazy;

    .line 122
    .line 123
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
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 12
    .line 13
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 25
    .line 26
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 65
    .line 66
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    .line 76
    .line 77
    iget v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 83
    .line 84
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 85
    .line 86
    if-eq v0, v1, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 97
    .line 98
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 110
    .line 111
    if-eq p0, p1, :cond_c

    .line 112
    .line 113
    :goto_0
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final getFilterActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilter()Ltachiyomi/core/common/preference/TriState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eq p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final getProcessedChapters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->processedChapters$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSelectedChapters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->selectedChapters$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_0
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Success(manga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isFromSource="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isFromSource:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", chapters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", availableScanlators="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", excludedScanlators="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", trackingCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->trackingCount:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hasLoggedInTrackers="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isRefreshingData="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->isRefreshingData:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", dialog="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hideMissingChapters="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 111
    .line 112
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
