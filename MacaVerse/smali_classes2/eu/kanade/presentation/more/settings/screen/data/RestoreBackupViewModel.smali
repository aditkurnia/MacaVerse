.class public final Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

.field public final context:Landroid/content/Context;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/BackupFileValidator;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->uri:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->context:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 11
    .line 12
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;-><init>(ZZZZZ)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p2, p3, v0}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;-><init>(Ljava/lang/Object;ZLeu/kanade/tachiyomi/data/backup/restore/RestoreOptions;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 38
    .line 39
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 40
    .line 41
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 42
    .line 43
    const/16 p1, 0x19

    .line 44
    .line 45
    invoke-direct {v3, p0, p2, p1}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final setError(Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-static {v2, p1, p2, v3, v4}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->copy$default(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;Ljava/lang/Object;ZLeu/kanade/tachiyomi/data/backup/restore/RestoreOptions;I)Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void
.end method

.method public final validate(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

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
    iput v1, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;-><init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->L$0:Landroid/net/Uri;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

    .line 55
    .line 56
    iput-object p1, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->L$0:Landroid/net/Uri;

    .line 57
    .line 58
    iput v4, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$validate$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->validate(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    iget-object v0, p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;->missingSources:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;->missingTrackers:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {p0, v3, v4}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    :goto_2
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;

    .line 93
    .line 94
    iget-object p2, p2, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$Results;->missingSources:Ljava/util/List;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2, v1}, Leu/kanade/presentation/more/settings/screen/data/MissingRestoreComponents;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v4}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :goto_3
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {v0, p1, p2}, Leu/kanade/presentation/more/settings/screen/data/InvalidRestore;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-virtual {p0, v0, p1}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->setError(Ljava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method
