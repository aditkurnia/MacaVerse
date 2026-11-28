.class public final Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$1:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    iput-object p3, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    iput-object p4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    iput-object p5, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ltachiyomi/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    .line 22
    iput-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 14
    .line 15
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 19
    .line 20
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lorg/brotli/dec/IntReader;

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    move-object v9, p2

    .line 35
    invoke-direct/range {v3 .. v10}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object v10, p2

    .line 40
    new-instance v4, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    iget-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 49
    .line 50
    iget-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p2

    .line 53
    check-cast v7, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 54
    .line 55
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, p0

    .line 58
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    move-object v9, v1

    .line 61
    check-cast v9, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 62
    .line 63
    const/4 v11, 0x3

    .line 64
    invoke-direct/range {v4 .. v11}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v4, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_1
    move-object v10, p2

    .line 71
    new-instance v4, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    iget-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p2

    .line 79
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 80
    .line 81
    iget-object p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, p2

    .line 84
    check-cast v7, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 85
    .line 86
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, p0

    .line 89
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    check-cast v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;

    .line 93
    .line 94
    const/4 v11, 0x2

    .line 95
    invoke-direct/range {v4 .. v11}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v4, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_2
    move-object v10, p2

    .line 102
    new-instance v4, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 103
    .line 104
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 108
    .line 109
    move-object v6, v2

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v7, p1

    .line 115
    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    .line 116
    .line 117
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v8, p1

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, p0

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    move-object v11, v10

    .line 130
    move-object v10, v1

    .line 131
    invoke-direct/range {v4 .. v11}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_3
    move-object v10, p2

    .line 136
    new-instance p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 137
    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    check-cast v2, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 141
    .line 142
    invoke-direct {p0, v1, v2, v10}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/util/List;Ltachiyomi/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "notifier"

    .line 6
    .line 7
    iget-object v3, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lorg/brotli/dec/IntReader;

    .line 19
    .line 20
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-boolean v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 46
    .line 47
    iget-object v2, v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 48
    .line 49
    new-instance v3, Leu/kanade/tachiyomi/data/saver/Image$Page;

    .line 50
    .line 51
    iget-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 54
    .line 55
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v9, Leu/kanade/tachiyomi/data/saver/Location$Pictures;->Companion:Leu/kanade/tachiyomi/data/saver/Location$Pictures$Companion;

    .line 65
    .line 66
    iget-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v9, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 74
    .line 75
    invoke-direct {v9, v10}, Leu/kanade/tachiyomi/data/saver/Location$Pictures;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v8, v9}, Leu/kanade/tachiyomi/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Leu/kanade/tachiyomi/data/saver/Location;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Leu/kanade/tachiyomi/data/saver/ImageSaver;->save(Lmihon/core/common/utils/SetKt;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 86
    .line 87
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 88
    .line 89
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    invoke-direct {v4, v6, v2, v7, v8}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean v5, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 98
    .line 99
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v1, :cond_2

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v0, v2

    .line 108
    :goto_0
    new-instance v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Success;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v6, v1}, Lorg/brotli/dec/IntReader;->onError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Error;

    .line 125
    .line 126
    invoke-direct {v7, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v7

    .line 130
    :pswitch_0
    iget-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 133
    .line 134
    iget-object v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    iget-object v9, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;

    .line 141
    .line 142
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    iget-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 149
    .line 150
    iget-boolean v12, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 151
    .line 152
    if-eqz v12, :cond_4

    .line 153
    .line 154
    if-ne v12, v5, :cond_3

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v4, v9, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    iget-object v13, v9, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v4, v12, v13, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showProgressNotification(IILjava/util/List;)V

    .line 188
    .line 189
    .line 190
    check-cast v6, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 191
    .line 192
    iput-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v5, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v11, :cond_5

    .line 201
    .line 202
    move-object v7, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    :goto_3
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Lkotlin/concurrent/atomics/AtomicsKt;->fetchAndIncrement(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v9, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iget-object v2, v9, Leu/kanade/tachiyomi/data/library/MetadataUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showProgressNotification(IILjava/util/List;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_4
    return-object v7

    .line 233
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v7

    .line 237
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v7

    .line 241
    :pswitch_1
    iget-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 244
    .line 245
    iget-object v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    iget-object v9, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 252
    .line 253
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 254
    .line 255
    iget-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 258
    .line 259
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 260
    .line 261
    iget-boolean v12, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 262
    .line 263
    if-eqz v12, :cond_9

    .line 264
    .line 265
    if-ne v12, v5, :cond_8

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v4, v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    iget-object v13, v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-virtual {v4, v12, v13, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showProgressNotification(IILjava/util/List;)V

    .line 299
    .line 300
    .line 301
    check-cast v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;

    .line 302
    .line 303
    iput-object v10, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v5, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 306
    .line 307
    invoke-virtual {v6, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2$3$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v11, :cond_a

    .line 312
    .line 313
    move-object v7, v11

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    :goto_5
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 322
    .line 323
    .line 324
    iget-object v0, v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget-object v2, v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showProgressNotification(IILjava/util/List;)V

    .line 339
    .line 340
    .line 341
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    :goto_6
    return-object v7

    .line 344
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v7

    .line 348
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v7

    .line 352
    :pswitch_2
    iget-object v1, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 355
    .line 356
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 357
    .line 358
    iget-boolean v8, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 359
    .line 360
    if-eqz v8, :cond_e

    .line 361
    .line 362
    if-ne v8, v5, :cond_d

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    .line 382
    .line 383
    iput-boolean v5, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 384
    .line 385
    invoke-virtual {v1, v3, v4, v0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-ne v3, v2, :cond_f

    .line 390
    .line 391
    move-object v7, v2

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    :goto_7
    check-cast v3, Lcom/hippo/unifile/UniFile;

    .line 394
    .line 395
    iget-object v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v0, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/lang/String;

    .line 402
    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v0, v6}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v1, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;

    .line 414
    .line 415
    const/4 v2, 0x2

    .line 416
    invoke-direct {v1, v3, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;-><init>(Lcom/hippo/unifile/UniFile;B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/FilteringSequence;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    :goto_8
    return-object v7

    .line 428
    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 429
    .line 430
    iget-boolean v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 431
    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    if-ne v2, v5, :cond_10

    .line 435
    .line 436
    iget-object v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Ljava/util/Collection;

    .line 439
    .line 440
    check-cast v2, Ljava/util/Collection;

    .line 441
    .line 442
    iget-object v3, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Ljava/util/Iterator;

    .line 445
    .line 446
    iget-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Ljava/util/Collection;

    .line 449
    .line 450
    check-cast v4, Ljava/util/Collection;

    .line 451
    .line 452
    iget-object v6, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v39, v4

    .line 460
    .line 461
    move v4, v5

    .line 462
    move-object/from16 v5, p1

    .line 463
    .line 464
    goto/16 :goto_c

    .line 465
    .line 466
    :cond_10
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v6, Ljava/util/List;

    .line 475
    .line 476
    check-cast v3, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 477
    .line 478
    new-instance v2, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v4, 0xa

    .line 481
    .line 482
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object v6, v3

    .line 494
    move-object v3, v4

    .line 495
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_15

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 506
    .line 507
    iget-object v7, v6, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 508
    .line 509
    iget-object v9, v7, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 510
    .line 511
    iget-wide v10, v4, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 512
    .line 513
    iget-object v12, v4, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v15, v4, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v14, v4, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v7, v4, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v8, v4, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 522
    .line 523
    iget-object v13, v4, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 524
    .line 525
    move/from16 v38, v5

    .line 526
    .line 527
    move-object/from16 p1, v6

    .line 528
    .line 529
    iget-wide v5, v4, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 530
    .line 531
    move-object/from16 v39, v2

    .line 532
    .line 533
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v20, v2

    .line 536
    .line 537
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 538
    .line 539
    move-object/from16 v23, v2

    .line 540
    .line 541
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 542
    .line 543
    move-object/from16 v28, v2

    .line 544
    .line 545
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 546
    .line 547
    move-object/from16 v29, v2

    .line 548
    .line 549
    iget v2, v4, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 550
    .line 551
    move-wide/from16 v18, v5

    .line 552
    .line 553
    int-to-long v5, v2

    .line 554
    iget-boolean v2, v4, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 555
    .line 556
    move-wide/from16 v30, v5

    .line 557
    .line 558
    iget-wide v5, v4, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 559
    .line 560
    move-wide/from16 v24, v5

    .line 561
    .line 562
    iget-wide v5, v4, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 563
    .line 564
    move/from16 v33, v2

    .line 565
    .line 566
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 567
    .line 568
    move-object/from16 v32, v2

    .line 569
    .line 570
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 571
    .line 572
    move-object/from16 v21, v2

    .line 573
    .line 574
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 575
    .line 576
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    xor-int/lit8 v34, v16, 0x1

    .line 581
    .line 582
    move-object/from16 v22, v2

    .line 583
    .line 584
    iget-object v2, v4, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v2, :cond_13

    .line 587
    .line 588
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_12

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_12
    const/4 v2, 0x0

    .line 596
    goto :goto_b

    .line 597
    :cond_13
    :goto_a
    move/from16 v2, v38

    .line 598
    .line 599
    :goto_b
    xor-int/lit8 v35, v2, 0x1

    .line 600
    .line 601
    iget-boolean v2, v4, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 602
    .line 603
    new-instance v4, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 604
    .line 605
    move/from16 v36, v2

    .line 606
    .line 607
    const/16 v2, 0x8

    .line 608
    .line 609
    invoke-direct {v4, v2}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move-object/from16 v17, v8

    .line 622
    .line 623
    new-instance v8, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 624
    .line 625
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 626
    .line 627
    move-wide/from16 v26, v5

    .line 628
    .line 629
    const/4 v5, 0x7

    .line 630
    invoke-direct {v2, v4, v9, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v37, v2

    .line 634
    .line 635
    move-object/from16 v16, v7

    .line 636
    .line 637
    invoke-direct/range {v8 .. v37}, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;-><init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZZZZLtachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    iput-object v2, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    .line 643
    .line 644
    move-object/from16 v4, v39

    .line 645
    .line 646
    check-cast v4, Ljava/util/Collection;

    .line 647
    .line 648
    iput-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v3, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    .line 653
    .line 654
    move/from16 v4, v38

    .line 655
    .line 656
    iput-boolean v4, v0, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:Z

    .line 657
    .line 658
    invoke-static {v8, v0}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    if-ne v5, v1, :cond_14

    .line 663
    .line 664
    move-object v7, v1

    .line 665
    goto :goto_d

    .line 666
    :cond_14
    move-object v6, v2

    .line 667
    move-object/from16 v2, v39

    .line 668
    .line 669
    :goto_c
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 670
    .line 671
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move v5, v4

    .line 675
    move-object/from16 v2, v39

    .line 676
    .line 677
    goto/16 :goto_9

    .line 678
    .line 679
    :cond_15
    move-object/from16 v39, v2

    .line 680
    .line 681
    move-object/from16 v7, v39

    .line 682
    .line 683
    check-cast v7, Ljava/util/List;

    .line 684
    .line 685
    :goto_d
    return-object v7

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
