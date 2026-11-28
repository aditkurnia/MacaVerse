.class public final Lmihon/feature/migration/dialog/MigrateDialogViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

.field public final sourcePreference:Leu/kanade/domain/source/service/SourcePreferences;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/data/download/DownloadManager;Lmihon/domain/migration/usecases/MigrateMangaUseCase;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Leu/kanade/domain/source/service/SourcePreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 11
    .line 12
    new-instance v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x3f

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/collections/builders/ListBuilder;Ljava/util/Set;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final migrateManga(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;-><init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 57
    .line 58
    invoke-virtual {p2}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->getCurrent()Ltachiyomi/domain/manga/model/Manga;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {p2}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->getTarget()Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-object v7, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Leu/kanade/domain/source/service/SourcePreferences;

    .line 77
    .line 78
    iget-object v7, v7, Leu/kanade/domain/source/service/SourcePreferences;->migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 79
    .line 80
    invoke-virtual {p2}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->getSelectedFlags()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v7, p2}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v7, p2

    .line 92
    check-cast v7, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 93
    .line 94
    const/16 v8, 0x2f

    .line 95
    .line 96
    invoke-static {v7, v3, v4, v8}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;Ljava/util/Set;ZI)Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v5, p2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iput v4, v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    .line 107
    .line 108
    iget-object p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->migrateManga:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 109
    .line 110
    invoke-virtual {p0, v2, v6, p1, v0}, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->invoke(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    :goto_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object p1, p0

    .line 122
    check-cast p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    const/16 v0, 0xf

    .line 126
    .line 127
    invoke-static {p1, v3, p2, v0}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;Ljava/util/Set;ZI)Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v5, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
.end method
