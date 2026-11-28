.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $filename:Ljava/lang/Object;

.field public final synthetic $notifier:Ljava/lang/Object;

.field public synthetic $page:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $relativePath:Ljava/lang/Object;

.field public label:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lorg/brotli/dec/IntReader;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Leu/kanade/tachiyomi/source/model/Page;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lcom/hippo/unifile/UniFile;

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v10, p2

    .line 35
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 36
    .line 37
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    .line 47
    .line 48
    move-object v9, v1

    .line 49
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object v10, p2

    .line 57
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 58
    .line 59
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 66
    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Landroid/net/Uri;

    .line 69
    .line 70
    move-object v9, v1

    .line 71
    check-cast v9, Ljava/util/List;

    .line 72
    .line 73
    const/4 v11, 0x3

    .line 74
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_2
    move-object v10, p2

    .line 81
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 82
    .line 83
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    move-object v7, v3

    .line 89
    check-cast v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 90
    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Ljava/util/List;

    .line 93
    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Ljava/util/List;

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_3
    move-object v10, p2

    .line 105
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 106
    .line 107
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    invoke-direct {p0, v3, v2, v1, v10}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_4
    move-object v10, p2

    .line 120
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 121
    .line 122
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v6, p1

    .line 125
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 126
    .line 127
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v7, p0

    .line 130
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 131
    .line 132
    move-object v8, v3

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    move-object v9, v2

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    check-cast v1, Lorg/brotli/dec/IntReader;

    .line 139
    .line 140
    move-object v11, v10

    .line 141
    move-object v10, v1

    .line 142
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lorg/brotli/dec/IntReader;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Leu/kanade/tachiyomi/source/model/Page;

    .line 49
    .line 50
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Leu/kanade/tachiyomi/source/model/Page;

    .line 65
    .line 66
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    .line 75
    .line 76
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 79
    .line 80
    iget-object p1, p1, Leu/kanade/tachiyomi/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 81
    .line 82
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/source/model/Page;->setImageUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    .line 102
    .line 103
    new-instance v6, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 104
    .line 105
    invoke-direct {v6, p1}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 114
    .line 115
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    .line 118
    .line 119
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 122
    .line 123
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lcom/hippo/unifile/UniFile;

    .line 126
    .line 127
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 130
    .line 131
    invoke-virtual {p1, v0, v6, v7, p0}, Leu/kanade/tachiyomi/data/download/Downloader;->getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/data/download/model/Download;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v5, :cond_6

    .line 136
    .line 137
    :goto_3
    move-object v4, v5

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_6
    :goto_4
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 143
    .line 144
    iget-object v5, p1, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 145
    .line 146
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 149
    .line 150
    monitor-enter v5

    .line 151
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getDownloadedImages()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne v0, p1, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_7
    iget-wide v8, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->lastProgressNotificationTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    sub-long v8, v6, v8

    .line 182
    .line 183
    const-wide/16 v10, 0x1f4

    .line 184
    .line 185
    cmp-long p1, v8, v10

    .line 186
    .line 187
    if-gez p1, :cond_8

    .line 188
    .line 189
    monitor-exit v5

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_8
    :goto_5
    :try_start_3
    iput-wide v6, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->lastProgressNotificationTime:J

    .line 193
    .line 194
    iget-object p1, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 201
    .line 202
    iget-boolean v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 207
    .line 208
    const/16 v3, -0xcb

    .line 209
    .line 210
    invoke-static {v0, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 214
    .line 215
    const v3, 0x1080081

    .line 216
    .line 217
    .line 218
    iput v3, v0, Landroid/app/Notification;->icon:I

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->clearActions()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 224
    .line 225
    new-instance v3, Landroid/content/Intent;

    .line 226
    .line 227
    const-class v6, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 228
    .line 229
    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    const/high16 v6, 0x24000000

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v6, "eu.kanade.tachiyomi.SHOW_DOWNLOADS"

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const/high16 v6, 0xc000000

    .line 243
    .line 244
    invoke-static {v0, v1, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 252
    .line 253
    iput-boolean v2, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z

    .line 254
    .line 255
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 256
    .line 257
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const v2, 0x7f110063

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string v2, "\\"

    .line 280
    .line 281
    const-string v3, "\""

    .line 282
    .line 283
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 288
    .line 289
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v2, Landroid/content/Intent;

    .line 295
    .line 296
    const-class v7, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 297
    .line 298
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 299
    .line 300
    .line 301
    const-string v7, "com.app.macaverse.NotificationReceiver.ACTION_PAUSE_DOWNLOADS"

    .line 302
    .line 303
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v1, v2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const v3, 0x7f0801b2

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const v2, 0x7f110079

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-string v2, "\\"

    .line 339
    .line 340
    const-string v3, "\""

    .line 341
    .line 342
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 349
    .line 350
    iget-wide v6, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 351
    .line 352
    invoke-static {v2, v6, v7}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->openEntryPendingActivity$app(Landroid/content/Context;J)Landroid/app/PendingIntent;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const v3, 0x7f0801ac

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v3, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 363
    .line 364
    sget-object v2, Ltachiyomi/i18n/MR$strings;->chapter_downloading_progress:Ldev/icerock/moko/resources/StringResource;

    .line 365
    .line 366
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getDownloadedImages()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v0, v2, v3}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 398
    .line 399
    iget-object v2, v2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 400
    .line 401
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_a

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_a
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/model/Download;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 421
    .line 422
    iget-object v2, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 423
    .line 424
    const/16 v3, 0xf

    .line 425
    .line 426
    invoke-static {v3, v2}, Leu/kanade/tachiyomi/util/lang/Hash;->chop$default(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 435
    .line 436
    iget-object v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v6, Lkotlin/text/Regex;

    .line 439
    .line 440
    new-instance v7, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v3, "[\\s]*[-]*[\\s]*"

    .line 449
    .line 450
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget-object v7, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 458
    .line 459
    invoke-direct {v6, v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 460
    .line 461
    .line 462
    const-string v3, ""

    .line 463
    .line 464
    invoke-virtual {v6, v4, v3}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-instance v4, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, " - "

    .line 477
    .line 478
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0x1e

    .line 489
    .line 490
    invoke-static {v3, v2}, Leu/kanade/tachiyomi/util/lang/Hash;->chop$default(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getPages()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/model/Download;->getDownloadedImages()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    invoke-virtual {p1, v0, v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IZI)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing()V

    .line 519
    .line 520
    .line 521
    iget-object p0, v5, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 522
    .line 523
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const/16 v0, -0xc9

    .line 531
    .line 532
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILandroid/app/Notification;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 533
    .line 534
    .line 535
    monitor-exit v5

    .line 536
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    :goto_8
    return-object v4

    .line 539
    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 540
    throw p0

    .line 541
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 544
    .line 545
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 546
    .line 547
    iget-byte v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 548
    .line 549
    if-eqz v5, :cond_d

    .line 550
    .line 551
    if-eq v5, v2, :cond_c

    .line 552
    .line 553
    if-ne v5, v3, :cond_b

    .line 554
    .line 555
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lcom/hippo/unifile/UniFile;

    .line 558
    .line 559
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 579
    .line 580
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    .line 585
    .line 586
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 587
    .line 588
    invoke-virtual {v0, p1, v5, p0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-ne p1, v1, :cond_e

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_e
    :goto_a
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 596
    .line 597
    if-nez p1, :cond_f

    .line 598
    .line 599
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 600
    .line 601
    new-instance p1, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-direct {p1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v4, p1

    .line 607
    goto :goto_d

    .line 608
    :cond_f
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Ljava/util/List;

    .line 611
    .line 612
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 613
    .line 614
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 615
    .line 616
    invoke-virtual {v0, v2, p1, p0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findChapterDirs(Ljava/util/List;Lcom/hippo/unifile/UniFile;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    if-ne p0, v1, :cond_10

    .line 621
    .line 622
    :goto_b
    move-object v4, v1

    .line 623
    goto :goto_d

    .line 624
    :cond_10
    move-object v13, p1

    .line 625
    move-object p1, p0

    .line 626
    move-object p0, v13

    .line 627
    :goto_c
    check-cast p1, Ljava/util/Map;

    .line 628
    .line 629
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    new-instance v4, Lkotlin/Pair;

    .line 640
    .line 641
    invoke-direct {v4, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_d
    return-object v4

    .line 645
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 648
    .line 649
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 652
    .line 653
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 654
    .line 655
    iget-byte v7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 656
    .line 657
    if-eqz v7, :cond_13

    .line 658
    .line 659
    if-eq v7, v2, :cond_12

    .line 660
    .line 661
    if-ne v7, v3, :cond_11

    .line 662
    .line 663
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 668
    .line 669
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 683
    .line 684
    if-eqz p1, :cond_14

    .line 685
    .line 686
    iput-object v5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 687
    .line 688
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 689
    .line 690
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-ne p1, v6, :cond_14

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_14
    :goto_e
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->backupDecoder:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 698
    .line 699
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Landroid/net/Uri;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v7, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;

    .line 707
    .line 708
    invoke-direct {v7, p1, v2, v4}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;-><init>(Leu/kanade/tachiyomi/data/backup/BackupDecoder;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    const/16 v2, 0x64

    .line 716
    .line 717
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->chunked(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    new-instance v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;

    .line 722
    .line 723
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v7, Ljava/util/List;

    .line 726
    .line 727
    invoke-direct {v2, v5, v0, v7, v1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 731
    .line 732
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 733
    .line 734
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1;

    .line 735
    .line 736
    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    if-ne p0, v6, :cond_15

    .line 741
    .line 742
    :goto_f
    move-object v4, v6

    .line 743
    goto :goto_11

    .line 744
    :cond_15
    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 745
    .line 746
    :goto_11
    return-object v4

    .line 747
    :pswitch_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 750
    .line 751
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 754
    .line 755
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 756
    .line 757
    iget-byte v6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 758
    .line 759
    if-eqz v6, :cond_18

    .line 760
    .line 761
    if-eq v6, v2, :cond_17

    .line 762
    .line 763
    if-ne v6, v3, :cond_16

    .line 764
    .line 765
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 770
    .line 771
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 783
    .line 784
    .line 785
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 788
    .line 789
    if-eqz p1, :cond_19

    .line 790
    .line 791
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 792
    .line 793
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 794
    .line 795
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    if-ne p1, v5, :cond_19

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_19
    :goto_12
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->preferenceRestorer:Lorg/intellij/markdown/parser/LookaheadText;

    .line 803
    .line 804
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Ljava/util/List;

    .line 807
    .line 808
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Ljava/util/List;

    .line 811
    .line 812
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 813
    .line 814
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 815
    .line 816
    invoke-virtual {p1, v1, v2, p0}, Lorg/intellij/markdown/parser/LookaheadText;->restoreApp(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    if-ne p0, v5, :cond_1a

    .line 821
    .line 822
    :goto_13
    move-object v4, v5

    .line 823
    goto :goto_15

    .line 824
    :cond_1a
    :goto_14
    iget-object p0, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 825
    .line 826
    invoke-static {p0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 827
    .line 828
    .line 829
    move-result p0

    .line 830
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 831
    .line 832
    iget-object v1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 833
    .line 834
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 835
    .line 836
    const-string v3, "\\"

    .line 837
    .line 838
    const-string v4, "\""

    .line 839
    .line 840
    const v5, 0x7f1100a2

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v1, v5, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 848
    .line 849
    iget-boolean v0, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 850
    .line 851
    invoke-virtual {p1, v1, p0, v2, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 852
    .line 853
    .line 854
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    :goto_15
    return-object v4

    .line 857
    :pswitch_3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v1, v0

    .line 860
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 861
    .line 862
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 865
    .line 866
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 867
    .line 868
    iget-byte v6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 869
    .line 870
    if-eqz v6, :cond_1d

    .line 871
    .line 872
    if-eq v6, v2, :cond_1c

    .line 873
    .line 874
    if-ne v6, v3, :cond_1b

    .line 875
    .line 876
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p0, Landroidx/compose/ui/SessionMutex$Session;

    .line 879
    .line 880
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 881
    .line 882
    .line 883
    move-object v0, p1

    .line 884
    goto :goto_18

    .line 885
    :catchall_2
    move-exception v0

    .line 886
    move-object p1, v0

    .line 887
    goto/16 :goto_1b

    .line 888
    .line 889
    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 890
    .line 891
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_1c
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Landroidx/compose/ui/SessionMutex$Session;

    .line 898
    .line 899
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    new-instance p1, Landroidx/compose/ui/SessionMutex$Session;

    .line 907
    .line 908
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 919
    .line 920
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-direct {p1, v6, v0}, Landroidx/compose/ui/SessionMutex$Session;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Landroidx/compose/ui/SessionMutex$Session;

    .line 932
    .line 933
    if-eqz v0, :cond_1f

    .line 934
    .line 935
    iget-object v0, v0, Landroidx/compose/ui/SessionMutex$Session;->job:Lkotlinx/coroutines/Job;

    .line 936
    .line 937
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 940
    .line 941
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 942
    .line 943
    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v5, :cond_1e

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_1e
    move-object v0, p1

    .line 951
    :goto_16
    move-object p1, v0

    .line 952
    :cond_1f
    :try_start_6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 955
    .line 956
    iget-object v2, p1, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 961
    .line 962
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 963
    .line 964
    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 968
    if-ne p0, v5, :cond_20

    .line 969
    .line 970
    :goto_17
    move-object v4, v5

    .line 971
    goto :goto_1a

    .line 972
    :cond_20
    move-object v0, p0

    .line 973
    move-object p0, p1

    .line 974
    :cond_21
    :goto_18
    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    if-eqz p1, :cond_22

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    if-eq p1, p0, :cond_21

    .line 986
    .line 987
    :goto_19
    move-object v4, v0

    .line 988
    :goto_1a
    return-object v4

    .line 989
    :catchall_3
    move-exception v0

    .line 990
    move-object p0, v0

    .line 991
    move-object v13, p1

    .line 992
    move-object p1, p0

    .line 993
    move-object p0, v13

    .line 994
    :goto_1b
    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-nez v0, :cond_23

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-ne v0, p0, :cond_23

    .line 1005
    .line 1006
    goto :goto_1b

    .line 1007
    :cond_23
    throw p1

    .line 1008
    :pswitch_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->this$0:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v6, v0

    .line 1011
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 1012
    .line 1013
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1014
    .line 1015
    iget-byte v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 1016
    .line 1017
    if-eqz v1, :cond_26

    .line 1018
    .line 1019
    if-eq v1, v2, :cond_25

    .line 1020
    .line 1021
    if-ne v1, v3, :cond_24

    .line 1022
    .line 1023
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1028
    .line 1029
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move-object v1, v6

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1042
    .line 1043
    new-instance v5, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    .line 1044
    .line 1045
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$page:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object v7, v1

    .line 1048
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 1049
    .line 1050
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$filename:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v8, v1

    .line 1053
    check-cast v8, Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$relativePath:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v9, v1

    .line 1058
    check-cast v9, Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->$notifier:Ljava/lang/Object;

    .line 1061
    .line 1062
    move-object v10, v1

    .line 1063
    check-cast v10, Lorg/brotli/dec/IntReader;

    .line 1064
    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x4

    .line 1067
    invoke-direct/range {v5 .. v12}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1068
    .line 1069
    .line 1070
    move-object v1, v6

    .line 1071
    const/4 v9, 0x3

    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/4 v6, 0x0

    .line 1074
    const/4 v7, 0x0

    .line 1075
    move-object v8, v5

    .line 1076
    move-object v5, p1

    .line 1077
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p1

    .line 1081
    iput-byte v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 1082
    .line 1083
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p1

    .line 1087
    if-ne p1, v0, :cond_27

    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_27
    :goto_1c
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult;

    .line 1091
    .line 1092
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 1093
    .line 1094
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SavedImage;

    .line 1095
    .line 1096
    invoke-direct {v2, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SavedImage;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult;)V

    .line 1097
    .line 1098
    .line 1099
    iput-byte v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;->label:B

    .line 1100
    .line 1101
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    if-ne p0, v0, :cond_28

    .line 1106
    .line 1107
    :goto_1d
    move-object v4, v0

    .line 1108
    goto :goto_1f

    .line 1109
    :cond_28
    :goto_1e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1110
    .line 1111
    :goto_1f
    return-object v4

    .line 1112
    nop

    .line 1113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
