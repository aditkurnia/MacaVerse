.class public final Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final startNow(Landroidx/work/impl/WorkManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;-><init>(Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "MetadataUpdate"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->L$0:Landroidx/work/impl/WorkManagerImpl;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->L$0:Landroidx/work/impl/WorkManagerImpl;

    .line 55
    .line 56
    iput v2, v0, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker$Companion$startNow$1;->label:I

    .line 57
    .line 58
    invoke-static {p1, v3, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    new-instance p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 77
    .line 78
    const-class p2, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 79
    .line 80
    invoke-direct {p0, p2}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 96
    .line 97
    sget-object p2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 98
    .line 99
    invoke-virtual {p1, v3, p2, p0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p0
.end method
