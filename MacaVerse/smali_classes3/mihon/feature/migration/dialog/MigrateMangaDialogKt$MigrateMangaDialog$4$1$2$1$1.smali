.class public final Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:B

.field public final synthetic $viewModel:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

.field public label:B


# direct methods
.method public synthetic constructor <init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$viewModel:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$viewModel:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;-><init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;-><init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->$viewModel:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v7, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v4, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-byte v4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 41
    .line 42
    invoke-virtual {v2, v4, p0}, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->migrateManga(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 50
    .line 51
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 52
    .line 53
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v2, v1, v6, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-byte v5, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 60
    .line 61
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    move-object v6, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_3
    return-object v6

    .line 72
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    iget-byte v7, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    if-eq v7, v4, :cond_6

    .line 79
    .line 80
    if-ne v7, v5, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-byte v4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v2, p1, p0}, Lmihon/feature/migration/dialog/MigrateDialogViewModel;->migrateManga(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    :goto_4
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 108
    .line 109
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 110
    .line 111
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;

    .line 112
    .line 113
    invoke-direct {v2, v1, v6, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$setImage$buffer$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    iput-byte v5, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;->label:B

    .line 117
    .line 118
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_9

    .line 123
    .line 124
    :goto_5
    move-object v6, v0

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_7
    return-object v6

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
