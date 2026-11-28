.class public final Landroidx/glance/session/SessionWorkerKt$runSession$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $composition:Ljava/lang/Object;

.field public $context:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $recomposer:Ljava/lang/Object;

.field public $session:Ljava/lang/Object;

.field public final synthetic $this_runSession:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:B


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    .line 19
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    invoke-direct {p0, v2, v1, p2, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    invoke-direct {p0, v2, v1, p2, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 33
    .line 34
    check-cast v2, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p0, v2, v1, p2, v0}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v3, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    move-object v6, v2

    .line 58
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    move-object v8, p2

    .line 65
    invoke-direct/range {v3 .. v9}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v3, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_3
    move-object v10, p2

    .line 72
    new-instance v4, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 73
    .line 74
    iget-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p2

    .line 77
    check-cast v5, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 78
    .line 79
    iget-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p2

    .line 82
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, p0

    .line 87
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    move-object v9, v1

    .line 93
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    const/4 v11, 0x3

    .line 96
    invoke-direct/range {v4 .. v11}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v4, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_4
    move-object v10, p2

    .line 103
    new-instance p2, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 108
    .line 109
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p2, p0, v2, v1, v10}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p2, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_5
    move-object v10, p2

    .line 120
    new-instance v4, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 121
    .line 122
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v6, p0

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    move-object v7, v2

    .line 133
    check-cast v7, Ltachiyomi/domain/manga/model/Manga;

    .line 134
    .line 135
    move-object v8, v1

    .line 136
    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    .line 137
    .line 138
    move-object v9, v10

    .line 139
    const/4 v10, 0x1

    .line 140
    invoke-direct/range {v4 .. v10}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_6
    move-object v10, p2

    .line 145
    new-instance v4, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 146
    .line 147
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p1

    .line 150
    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    .line 151
    .line 152
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Landroidx/glance/session/Session;

    .line 156
    .line 157
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, p0

    .line 160
    check-cast v7, Landroid/content/Context;

    .line 161
    .line 162
    move-object v8, v2

    .line 163
    check-cast v8, Landroidx/compose/runtime/Recomposer;

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    check-cast v9, Landroidx/glance/session/TimerScope;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-direct/range {v4 .. v11}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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
    iget-byte v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "\n"

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    iget-object v10, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$this_runSession:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v11, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$recomposer:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-byte v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v12, :cond_2

    .line 28
    .line 29
    if-eq v2, v9, :cond_1

    .line 30
    .line 31
    if-ne v2, v7, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lmihon/domain/extension/model/ExtensionStore;

    .line 54
    .line 55
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lmihon/domain/extension/model/ExtensionStore;

    .line 75
    .line 76
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v11, Ljava/util/List;

    .line 98
    .line 99
    check-cast v10, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 100
    .line 101
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v4, v2

    .line 106
    move-object v5, v10

    .line 107
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lkotlin/Pair;

    .line 118
    .line 119
    iget-object v3, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lmihon/domain/extension/model/ExtensionStore;

    .line 126
    .line 127
    iget-object v6, v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 128
    .line 129
    iget-object v6, v6, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v8, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    .line 135
    .line 136
    new-instance v10, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 137
    .line 138
    const/16 v11, 0x14

    .line 139
    .line 140
    invoke-direct {v10, v11}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v8, v6, v3, v10, v12}, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 153
    .line 154
    iput-byte v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 155
    .line 156
    invoke-static {v8, v1}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v0, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 181
    .line 182
    invoke-virtual {v5, v2, v1}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-ne v6, v0, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_2
    iget-object v2, v2, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    iget-object v2, v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 198
    .line 199
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 200
    .line 201
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 208
    .line 209
    iput-byte v7, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 210
    .line 211
    invoke-virtual {v2, v3, v1}, Ltachiyomi/data/SourceQueries;->delete(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v0, :cond_8

    .line 216
    .line 217
    :goto_3
    move-object v13, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-object v2, v4

    .line 220
    move-object v3, v5

    .line 221
    :goto_4
    move-object v4, v2

    .line 222
    move-object v5, v3

    .line 223
    goto :goto_0

    .line 224
    :cond_9
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_5
    return-object v13

    .line 227
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 228
    .line 229
    iget-byte v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 230
    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    if-eq v2, v12, :cond_b

    .line 234
    .line 235
    if-ne v2, v9, :cond_a

    .line 236
    .line 237
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 240
    .line 241
    check-cast v2, Ljava/util/List;

    .line 242
    .line 243
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ljava/util/Iterator;

    .line 246
    .line 247
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v10, v3

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_b
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 264
    .line 265
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 268
    .line 269
    iget-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Ljava/util/Iterator;

    .line 272
    .line 273
    iget-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v10, v5

    .line 281
    move-object v5, v3

    .line 282
    move-object v3, v4

    .line 283
    move-object/from16 v4, p1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v11, Ljava/util/ArrayList;

    .line 290
    .line 291
    check-cast v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 308
    .line 309
    iget-object v4, v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getBookmarkedChaptersByMangaId:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 310
    .line 311
    iget-wide v5, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 312
    .line 313
    iput-object v10, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v10, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 320
    .line 321
    iput-byte v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 322
    .line 323
    invoke-virtual {v4, v5, v6, v1}, Landroidx/work/impl/DefaultRunnableScheduler;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-ne v4, v0, :cond_d

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move-object v5, v3

    .line 331
    move-object v3, v2

    .line 332
    move-object v2, v10

    .line 333
    :goto_7
    check-cast v4, Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v2, v4, v5}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->filterNotQueuedOrDownloaded(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v4, v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 340
    .line 341
    iput-object v10, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 348
    .line 349
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 350
    .line 351
    invoke-virtual {v4, v5, v2, v12, v1}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v0, :cond_e

    .line 356
    .line 357
    :goto_8
    move-object v13, v0

    .line 358
    goto :goto_9

    .line 359
    :cond_e
    move-object v2, v3

    .line 360
    goto :goto_6

    .line 361
    :cond_f
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    :goto_9
    return-object v13

    .line 364
    :pswitch_1
    const-string v0, "/thumbnail"

    .line 365
    .line 366
    check-cast v10, Ljava/lang/String;

    .line 367
    .line 368
    check-cast v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 369
    .line 370
    iget-object v2, v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    .line 371
    .line 372
    iget-object v14, v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->json$delegate:Lkotlin/Lazy;

    .line 373
    .line 374
    iget-object v15, v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->headers$delegate:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v4, "/read-progress/tachiyomi"

    .line 377
    .line 378
    iget-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 383
    .line 384
    iget-byte v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 385
    .line 386
    const-string v7, "/api/v1/series/"

    .line 387
    .line 388
    const-wide/16 v21, 0x6

    .line 389
    .line 390
    if-eqz v13, :cond_13

    .line 391
    .line 392
    if-eq v13, v12, :cond_12

    .line 393
    .line 394
    if-eq v13, v9, :cond_11

    .line 395
    .line 396
    const/4 v9, 0x3

    .line 397
    if-ne v13, v9, :cond_10

    .line 398
    .line 399
    iget-object v1, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 402
    .line 403
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    .line 405
    .line 406
    move-object v13, v1

    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :catch_0
    move-exception v0

    .line 412
    goto/16 :goto_12

    .line 413
    .line 414
    :cond_10
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_11
    iget-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v11, v8

    .line 423
    check-cast v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 424
    .line 425
    iget-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v8, Lkotlinx/serialization/json/Json;

    .line 428
    .line 429
    iget-object v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 432
    .line 433
    check-cast v9, Lkotlinx/serialization/json/Json;

    .line 434
    .line 435
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 436
    .line 437
    .line 438
    move-object/from16 v9, p1

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_12
    iget-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v11, v8

    .line 445
    check-cast v11, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 446
    .line 447
    iget-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v8, Lkotlinx/serialization/json/Json;

    .line 450
    .line 451
    iget-object v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 454
    .line 455
    check-cast v9, Lkotlinx/serialization/json/Json;

    .line 456
    .line 457
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, p1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :try_start_3
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lkotlinx/serialization/json/Json;

    .line 471
    .line 472
    const-string v13, "/api/v1/readlists"

    .line 473
    .line 474
    invoke-static {v10, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_15

    .line 479
    .line 480
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v9, Lokhttp3/Headers;

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x4

    .line 488
    invoke-static {v10, v9, v12, v13, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v13, Lokhttp3/internal/connection/RealCall;

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-direct {v13, v2, v9, v12}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 499
    .line 500
    .line 501
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v11, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 512
    .line 513
    invoke-static {v13, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-ne v9, v6, :cond_14

    .line 518
    .line 519
    goto/16 :goto_d

    .line 520
    .line 521
    :cond_14
    :goto_a
    check-cast v9, Lokhttp3/Response;

    .line 522
    .line 523
    sget-object v12, Leu/kanade/tachiyomi/data/track/komga/ReadListDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadListDto$Companion;

    .line 524
    .line 525
    invoke-virtual {v12}, Leu/kanade/tachiyomi/data/track/komga/ReadListDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 530
    .line 531
    invoke-static {v8, v12, v9}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Leu/kanade/tachiyomi/data/track/komga/ReadListDto;

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static/range {v21 .. v22}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    iget-object v8, v8, Leu/kanade/tachiyomi/data/track/komga/ReadListDto;->name:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v9, v8}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_15
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    check-cast v12, Lokhttp3/Headers;

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v13, 0x4

    .line 563
    invoke-static {v10, v12, v9, v13, v9}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v13, Lokhttp3/internal/connection/RealCall;

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    invoke-direct {v13, v2, v12, v9}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 574
    .line 575
    .line 576
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v8, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 584
    .line 585
    const/4 v9, 0x2

    .line 586
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 587
    .line 588
    invoke-static {v13, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-ne v9, v6, :cond_16

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_16
    :goto_b
    check-cast v9, Lokhttp3/Response;

    .line 596
    .line 597
    sget-object v12, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;

    .line 598
    .line 599
    invoke-virtual {v12}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 604
    .line 605
    invoke-static {v8, v12, v9}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    check-cast v8, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static/range {v21 .. v22}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    iget-object v11, v8, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 624
    .line 625
    iget-object v11, v11, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v9, v11}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v8, v8, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 631
    .line 632
    iget-object v11, v8, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iput-object v11, v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v8, v8, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iput-object v8, v9, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 645
    .line 646
    :goto_c
    const-string v8, "/api/v2/series/"

    .line 647
    .line 648
    invoke-static {v10, v7, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Lokhttp3/Headers;

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v13, 0x4

    .line 664
    invoke-static {v4, v8, v12, v13, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance v8, Lokhttp3/internal/connection/RealCall;

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    invoke-direct {v8, v2, v4, v12}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 675
    .line 676
    .line 677
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v2, 0x3

    .line 687
    iput-byte v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 688
    .line 689
    invoke-static {v8, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v6, :cond_17

    .line 694
    .line 695
    :goto_d
    move-object v13, v6

    .line 696
    goto/16 :goto_11

    .line 697
    .line 698
    :cond_17
    move-object v13, v9

    .line 699
    :goto_e
    check-cast v1, Lokhttp3/Response;

    .line 700
    .line 701
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 706
    .line 707
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_18

    .line 712
    .line 713
    sget-object v4, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;

    .line 714
    .line 715
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 720
    .line 721
    invoke-static {v2, v4, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_18
    sget-object v4, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;

    .line 729
    .line 730
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 735
    .line 736
    invoke-static {v2, v4, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;

    .line 741
    .line 742
    new-instance v17, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;

    .line 743
    .line 744
    iget v2, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksCount:I

    .line 745
    .line 746
    iget v4, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksReadCount:I

    .line 747
    .line 748
    iget v6, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksUnreadCount:I

    .line 749
    .line 750
    iget v7, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->booksInProgressCount:I

    .line 751
    .line 752
    iget v1, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressDto;->lastReadContinuousIndex:I

    .line 753
    .line 754
    int-to-double v8, v1

    .line 755
    int-to-float v1, v2

    .line 756
    move/from16 v24, v1

    .line 757
    .line 758
    move/from16 v18, v2

    .line 759
    .line 760
    move/from16 v19, v4

    .line 761
    .line 762
    move/from16 v20, v6

    .line 763
    .line 764
    move/from16 v21, v7

    .line 765
    .line 766
    move-wide/from16 v22, v8

    .line 767
    .line 768
    invoke-direct/range {v17 .. v24}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;-><init>(IIIIDF)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, v17

    .line 772
    .line 773
    :goto_f
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iput-object v0, v13, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 781
    .line 782
    iput-object v10, v13, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 783
    .line 784
    iget v0, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->maxNumberSort:F

    .line 785
    .line 786
    float-to-long v6, v0

    .line 787
    iput-wide v6, v13, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 788
    .line 789
    iget v0, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksCount:I

    .line 790
    .line 791
    iget v2, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksUnreadCount:I

    .line 792
    .line 793
    if-ne v0, v2, :cond_19

    .line 794
    .line 795
    const-wide/16 v6, 0x1

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_19
    iget v2, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->booksReadCount:I

    .line 799
    .line 800
    if-ne v0, v2, :cond_1a

    .line 801
    .line 802
    const-wide/16 v6, 0x3

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_1a
    const-wide/16 v6, 0x2

    .line 806
    .line 807
    :goto_10
    iput-wide v6, v13, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 808
    .line 809
    iget-wide v0, v1, Leu/kanade/tachiyomi/data/track/komga/ReadProgressV2Dto;->lastReadContinuousNumberSort:D

    .line 810
    .line 811
    iput-wide v0, v13, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 812
    .line 813
    :goto_11
    return-object v13

    .line 814
    :goto_12
    sget-object v1, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 815
    .line 816
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_1e

    .line 826
    .line 827
    invoke-static {v5}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 832
    .line 833
    new-instance v5, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    :cond_1b
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-eqz v6, :cond_1c

    .line 847
    .line 848
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    move-object v7, v6

    .line 853
    check-cast v7, Llogcat/LogcatLogger;

    .line 854
    .line 855
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 856
    .line 857
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 858
    .line 859
    const/4 v8, 0x5

    .line 860
    if-lt v8, v7, :cond_1b

    .line 861
    .line 862
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-nez v4, :cond_1e

    .line 871
    .line 872
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v6, "Could not get item: "

    .line 880
    .line 881
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-nez v6, :cond_1d

    .line 896
    .line 897
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    :cond_1d
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_1e

    .line 918
    .line 919
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Llogcat/LogcatLogger;

    .line 924
    .line 925
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 926
    .line 927
    invoke-virtual {v5, v1, v2, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_1e
    throw v0

    .line 932
    :pswitch_2
    move-object v12, v11

    .line 933
    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 934
    .line 935
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 938
    .line 939
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 942
    .line 943
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 944
    .line 945
    iget-byte v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 946
    .line 947
    if-eqz v3, :cond_22

    .line 948
    .line 949
    const/4 v9, 0x1

    .line 950
    if-eq v3, v9, :cond_20

    .line 951
    .line 952
    const/4 v9, 0x2

    .line 953
    if-ne v3, v9, :cond_1f

    .line 954
    .line 955
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object v5, v0

    .line 963
    move-object v6, v2

    .line 964
    goto/16 :goto_19

    .line 965
    .line 966
    :cond_1f
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    goto/16 :goto_18

    .line 971
    .line 972
    :cond_20
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 975
    .line 976
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v5, p1

    .line 980
    .line 981
    const/4 v9, 0x1

    .line 982
    :cond_21
    move-object/from16 v28, v3

    .line 983
    .line 984
    goto :goto_16

    .line 985
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 989
    .line 990
    iget-object v3, v3, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelPageLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 991
    .line 992
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    const/4 v5, 0x2

    .line 1003
    const/4 v6, 0x0

    .line 1004
    const/4 v9, 0x0

    .line 1005
    invoke-static {v3, v9, v5, v6}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    :goto_15
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 1010
    .line 1011
    move-object v6, v10

    .line 1012
    check-cast v6, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 1013
    .line 1014
    new-instance v7, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1;

    .line 1015
    .line 1016
    invoke-direct {v7, v5, v6, v12}, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/source/online/HttpSource;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 1020
    .line 1021
    invoke-direct {v5, v7}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1027
    .line 1028
    const/4 v9, 0x1

    .line 1029
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1030
    .line 1031
    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    if-ne v5, v4, :cond_21

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :goto_16
    move-object/from16 v27, v5

    .line 1039
    .line 1040
    check-cast v27, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-static {v6, v9, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v15

    .line 1047
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object/from16 v30, v3

    .line 1050
    .line 1051
    check-cast v30, Lkotlinx/coroutines/Job;

    .line 1052
    .line 1053
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1054
    .line 1055
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1056
    .line 1057
    new-instance v25, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 1058
    .line 1059
    const/16 v31, 0x0

    .line 1060
    .line 1061
    const/16 v32, 0x3

    .line 1062
    .line 1063
    move-object/from16 v26, v0

    .line 1064
    .line 1065
    move-object/from16 v29, v15

    .line 1066
    .line 1067
    invoke-direct/range {v25 .. v32}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v5, v26

    .line 1071
    .line 1072
    move-object/from16 v13, v27

    .line 1073
    .line 1074
    move-object/from16 v0, v28

    .line 1075
    .line 1076
    const/16 v29, 0x2

    .line 1077
    .line 1078
    const/16 v30, 0x0

    .line 1079
    .line 1080
    const/16 v27, 0x0

    .line 1081
    .line 1082
    move-object/from16 v26, v3

    .line 1083
    .line 1084
    move-object/from16 v28, v25

    .line 1085
    .line 1086
    move-object/from16 v25, v2

    .line 1087
    .line 1088
    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    move-object/from16 v6, v25

    .line 1093
    .line 1094
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    new-instance v11, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 1098
    .line 1099
    const/16 v16, 0xd

    .line 1100
    .line 1101
    invoke-direct/range {v11 .. v16}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v14, v11}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 1105
    .line 1106
    .line 1107
    iput-object v6, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1110
    .line 1111
    const/4 v9, 0x2

    .line 1112
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1113
    .line 1114
    invoke-interface {v15, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v2, v4, :cond_23

    .line 1119
    .line 1120
    :goto_17
    move-object v13, v4

    .line 1121
    :goto_18
    return-object v13

    .line 1122
    :cond_23
    move-object v3, v0

    .line 1123
    :goto_19
    move-object v0, v5

    .line 1124
    move-object v2, v6

    .line 1125
    goto :goto_15

    .line 1126
    :pswitch_3
    const/4 v9, 0x0

    .line 1127
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 1128
    .line 1129
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 1132
    .line 1133
    check-cast v11, Lkotlinx/coroutines/CompletableDeferred;

    .line 1134
    .line 1135
    iget-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v4, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 1138
    .line 1139
    iget-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 1142
    .line 1143
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1144
    .line 1145
    iget-byte v7, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1146
    .line 1147
    if-eqz v7, :cond_27

    .line 1148
    .line 1149
    const/4 v12, 0x1

    .line 1150
    if-eq v7, v12, :cond_26

    .line 1151
    .line 1152
    const/4 v12, 0x2

    .line 1153
    if-eq v7, v12, :cond_25

    .line 1154
    .line 1155
    const/4 v12, 0x3

    .line 1156
    if-ne v7, v12, :cond_24

    .line 1157
    .line 1158
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1159
    .line 1160
    .line 1161
    goto :goto_1c

    .line 1162
    :catchall_0
    move-exception v0

    .line 1163
    goto/16 :goto_24

    .line 1164
    .line 1165
    :cond_24
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v13, 0x0

    .line 1169
    goto/16 :goto_23

    .line 1170
    .line 1171
    :cond_25
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :catchall_1
    move-exception v0

    .line 1176
    goto :goto_1d

    .line 1177
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1b

    .line 1181
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :try_start_6
    iget-object v7, v4, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 1185
    .line 1186
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-nez v7, :cond_28

    .line 1197
    .line 1198
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1199
    .line 1200
    :goto_1a
    invoke-interface {v11, v13}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_23

    .line 1204
    .line 1205
    :cond_28
    :try_start_7
    iget-object v7, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 1208
    .line 1209
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1210
    .line 1211
    const/4 v12, 0x1

    .line 1212
    iput-byte v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1213
    .line 1214
    invoke-virtual {v4, v0, v7, v11, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->downloadChapter(Leu/kanade/tachiyomi/data/download/model/Download;Lkotlinx/coroutines/sync/Semaphore;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    if-ne v7, v6, :cond_29

    .line 1219
    .line 1220
    goto/16 :goto_22

    .line 1221
    .line 1222
    :cond_29
    :goto_1b
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    sget-object v8, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 1227
    .line 1228
    if-ne v7, v8, :cond_2a

    .line 1229
    .line 1230
    invoke-virtual {v4, v0}, Leu/kanade/tachiyomi/data/download/Downloader;->removeFromQueue(Leu/kanade/tachiyomi/data/download/model/Download;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_2a
    iput-object v5, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1234
    .line 1235
    const/4 v12, 0x2

    .line 1236
    iput-byte v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1237
    .line 1238
    invoke-virtual {v4, v10, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->stopIfFinished(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1242
    if-ne v0, v6, :cond_2b

    .line 1243
    .line 1244
    goto/16 :goto_22

    .line 1245
    .line 1246
    :cond_2b
    :goto_1c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    goto :goto_1a

    .line 1249
    :goto_1d
    :try_start_8
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 1250
    .line 1251
    if-nez v7, :cond_32

    .line 1252
    .line 1253
    sget-object v7, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1254
    .line 1255
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1256
    .line 1257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-nez v8, :cond_2c

    .line 1265
    .line 1266
    goto/16 :goto_21

    .line 1267
    .line 1268
    :cond_2c
    invoke-static {v5}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1273
    .line 1274
    new-instance v12, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    :cond_2d
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v13

    .line 1287
    if-eqz v13, :cond_2f

    .line 1288
    .line 1289
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    move-object v14, v13

    .line 1294
    check-cast v14, Llogcat/LogcatLogger;

    .line 1295
    .line 1296
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 1297
    .line 1298
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1299
    .line 1300
    if-lt v2, v14, :cond_2e

    .line 1301
    .line 1302
    const/4 v14, 0x1

    .line 1303
    goto :goto_1f

    .line 1304
    :cond_2e
    move v14, v9

    .line 1305
    :goto_1f
    if-eqz v14, :cond_2d

    .line 1306
    .line 1307
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1e

    .line 1311
    :cond_2f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-nez v2, :cond_31

    .line 1316
    .line 1317
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    const-string v2, ""

    .line 1323
    .line 1324
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    if-nez v8, :cond_30

    .line 1329
    .line 1330
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    :cond_30
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-eqz v8, :cond_31

    .line 1373
    .line 1374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    check-cast v8, Llogcat/LogcatLogger;

    .line 1379
    .line 1380
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 1381
    .line 1382
    invoke-virtual {v8, v7, v5, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_20

    .line 1386
    :cond_31
    :goto_21
    iget-object v2, v4, Leu/kanade/tachiyomi/data/download/Downloader;->notifier:Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    const/4 v12, 0x0

    .line 1393
    invoke-virtual {v2, v0, v12, v12, v12}, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    const/4 v2, 0x3

    .line 1399
    iput-byte v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1400
    .line 1401
    invoke-virtual {v4, v10, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->stopIfCurrent(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-ne v0, v6, :cond_2b

    .line 1406
    .line 1407
    :goto_22
    move-object v13, v6

    .line 1408
    :goto_23
    return-object v13

    .line 1409
    :cond_32
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1410
    :goto_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    invoke-interface {v11, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :pswitch_4
    check-cast v10, Ljava/lang/String;

    .line 1417
    .line 1418
    check-cast v11, Ltachiyomi/domain/manga/model/Manga;

    .line 1419
    .line 1420
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 1423
    .line 1424
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 1425
    .line 1426
    iget-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 1429
    .line 1430
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1431
    .line 1432
    iget-byte v6, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1433
    .line 1434
    if-eqz v6, :cond_37

    .line 1435
    .line 1436
    const/4 v9, 0x1

    .line 1437
    if-eq v6, v9, :cond_36

    .line 1438
    .line 1439
    const/4 v9, 0x2

    .line 1440
    if-eq v6, v9, :cond_35

    .line 1441
    .line 1442
    const/4 v9, 0x3

    .line 1443
    if-eq v6, v9, :cond_34

    .line 1444
    .line 1445
    const/4 v13, 0x4

    .line 1446
    if-ne v6, v13, :cond_33

    .line 1447
    .line 1448
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_2e

    .line 1452
    .line 1453
    :cond_33
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v13, 0x0

    .line 1457
    goto/16 :goto_2f

    .line 1458
    .line 1459
    :cond_34
    iget-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v3, Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v6, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v6, Lcom/hippo/unifile/UniFile;

    .line 1466
    .line 1467
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_27

    .line 1471
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v6, p1

    .line 1475
    .line 1476
    goto :goto_26

    .line 1477
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v6, p1

    .line 1481
    .line 1482
    goto :goto_25

    .line 1483
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 1487
    .line 1488
    iget-wide v7, v11, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 1489
    .line 1490
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1491
    .line 1492
    const/4 v9, 0x1

    .line 1493
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1494
    .line 1495
    invoke-virtual {v6, v7, v8, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    if-ne v6, v5, :cond_38

    .line 1500
    .line 1501
    goto/16 :goto_2b

    .line 1502
    .line 1503
    :cond_38
    :goto_25
    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    .line 1504
    .line 1505
    iget-object v7, v11, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 1506
    .line 1507
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1508
    .line 1509
    const/4 v9, 0x2

    .line 1510
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1511
    .line 1512
    invoke-virtual {v3, v7, v6, v1}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    if-ne v6, v5, :cond_39

    .line 1517
    .line 1518
    goto/16 :goto_2b

    .line 1519
    .line 1520
    :cond_39
    :goto_26
    check-cast v6, Lcom/hippo/unifile/UniFile;

    .line 1521
    .line 1522
    if-nez v6, :cond_3a

    .line 1523
    .line 1524
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1525
    .line 1526
    goto/16 :goto_2f

    .line 1527
    .line 1528
    :cond_3a
    invoke-virtual {v3, v10}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v7

    .line 1540
    if-eqz v7, :cond_3b

    .line 1541
    .line 1542
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1543
    .line 1544
    goto/16 :goto_2f

    .line 1545
    .line 1546
    :cond_3b
    iget-object v7, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 1547
    .line 1548
    iput-object v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1549
    .line 1550
    iput-object v6, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1551
    .line 1552
    iput-object v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1553
    .line 1554
    const/4 v9, 0x3

    .line 1555
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1556
    .line 1557
    invoke-virtual {v7, v11, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->removeFromQueue(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    if-ne v7, v5, :cond_3c

    .line 1562
    .line 1563
    goto/16 :goto_2b

    .line 1564
    .line 1565
    :cond_3c
    :goto_27
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    invoke-static {v7, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    const-string v8, "Failed to rename manga download folder: "

    .line 1574
    .line 1575
    if-eqz v7, :cond_41

    .line 1576
    .line 1577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    const-string v9, "_tmp"

    .line 1586
    .line 1587
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    invoke-virtual {v6, v7}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    if-nez v7, :cond_41

    .line 1599
    .line 1600
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1601
    .line 1602
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    if-nez v1, :cond_3d

    .line 1612
    .line 1613
    goto :goto_2a

    .line 1614
    :cond_3d
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1619
    .line 1620
    new-instance v4, Ljava/util/ArrayList;

    .line 1621
    .line 1622
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    :cond_3e
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_3f

    .line 1634
    .line 1635
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    move-object v7, v5

    .line 1640
    check-cast v7, Llogcat/LogcatLogger;

    .line 1641
    .line 1642
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 1643
    .line 1644
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1645
    .line 1646
    if-lt v2, v7, :cond_3e

    .line 1647
    .line 1648
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    goto :goto_28

    .line 1652
    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-nez v2, :cond_40

    .line 1657
    .line 1658
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    invoke-static {v8, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_40

    .line 1680
    .line 1681
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    check-cast v4, Llogcat/LogcatLogger;

    .line 1686
    .line 1687
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1688
    .line 1689
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_29

    .line 1693
    :cond_40
    :goto_2a
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1694
    .line 1695
    goto/16 :goto_2f

    .line 1696
    .line 1697
    :cond_41
    invoke-virtual {v6, v3}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    if-eqz v3, :cond_42

    .line 1702
    .line 1703
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1707
    .line 1708
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1709
    .line 1710
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1711
    .line 1712
    const/4 v13, 0x4

    .line 1713
    iput-byte v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1714
    .line 1715
    invoke-virtual {v0, v6, v10, v1, v11}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renameManga(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    if-ne v0, v5, :cond_46

    .line 1720
    .line 1721
    :goto_2b
    move-object v13, v5

    .line 1722
    goto :goto_2f

    .line 1723
    :cond_42
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1724
    .line 1725
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-nez v1, :cond_43

    .line 1735
    .line 1736
    goto :goto_2e

    .line 1737
    :cond_43
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1742
    .line 1743
    new-instance v4, Ljava/util/ArrayList;

    .line 1744
    .line 1745
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    :cond_44
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_45

    .line 1757
    .line 1758
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    move-object v7, v5

    .line 1763
    check-cast v7, Llogcat/LogcatLogger;

    .line 1764
    .line 1765
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 1766
    .line 1767
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1768
    .line 1769
    if-lt v2, v7, :cond_44

    .line 1770
    .line 1771
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    goto :goto_2c

    .line 1775
    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-nez v2, :cond_46

    .line 1780
    .line 1781
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    invoke-static {v8, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v4

    .line 1802
    if-eqz v4, :cond_46

    .line 1803
    .line 1804
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    check-cast v4, Llogcat/LogcatLogger;

    .line 1809
    .line 1810
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1811
    .line 1812
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_2d

    .line 1816
    :cond_46
    :goto_2e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1817
    .line 1818
    :goto_2f
    return-object v13

    .line 1819
    :pswitch_5
    move-object v5, v11

    .line 1820
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 1821
    .line 1822
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 1823
    .line 1824
    move-object v4, v0

    .line 1825
    check-cast v4, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 1826
    .line 1827
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1828
    .line 1829
    iget-byte v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1830
    .line 1831
    if-eqz v2, :cond_4c

    .line 1832
    .line 1833
    const/4 v9, 0x1

    .line 1834
    if-eq v2, v9, :cond_4b

    .line 1835
    .line 1836
    const/4 v9, 0x2

    .line 1837
    if-eq v2, v9, :cond_4a

    .line 1838
    .line 1839
    const/4 v9, 0x3

    .line 1840
    if-eq v2, v9, :cond_49

    .line 1841
    .line 1842
    const/4 v13, 0x4

    .line 1843
    if-eq v2, v13, :cond_48

    .line 1844
    .line 1845
    const/4 v3, 0x5

    .line 1846
    if-ne v2, v3, :cond_47

    .line 1847
    .line 1848
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_37

    .line 1852
    .line 1853
    :cond_47
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v13, 0x0

    .line 1857
    goto/16 :goto_38

    .line 1858
    .line 1859
    :cond_48
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, Lcom/hippo/unifile/UniFile;

    .line 1862
    .line 1863
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_34

    .line 1867
    .line 1868
    :cond_49
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v2, Ljava/util/List;

    .line 1871
    .line 1872
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    move-object v3, v2

    .line 1876
    move-object/from16 v2, p1

    .line 1877
    .line 1878
    goto :goto_32

    .line 1879
    :cond_4a
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v2, Ljava/util/List;

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_31

    .line 1887
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v2, p1

    .line 1891
    .line 1892
    goto :goto_30

    .line 1893
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v2, Ljava/util/List;

    .line 1899
    .line 1900
    const/4 v9, 0x1

    .line 1901
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1902
    .line 1903
    invoke-virtual {v4, v2, v1, v5}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getChaptersToDelete(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    if-ne v2, v0, :cond_4d

    .line 1908
    .line 1909
    goto/16 :goto_36

    .line 1910
    .line 1911
    :cond_4d
    :goto_30
    check-cast v2, Ljava/util/List;

    .line 1912
    .line 1913
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_4e

    .line 1918
    .line 1919
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1920
    .line 1921
    goto/16 :goto_38

    .line 1922
    .line 1923
    :cond_4e
    iget-object v3, v4, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 1924
    .line 1925
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1926
    .line 1927
    const/4 v9, 0x2

    .line 1928
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1929
    .line 1930
    invoke-virtual {v3, v2, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->dequeue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    if-ne v3, v0, :cond_4f

    .line 1935
    .line 1936
    goto/16 :goto_36

    .line 1937
    .line 1938
    :cond_4f
    :goto_31
    iget-object v3, v4, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 1939
    .line 1940
    move-object/from16 v23, v11

    .line 1941
    .line 1942
    check-cast v23, Ltachiyomi/domain/manga/model/Manga;

    .line 1943
    .line 1944
    move-object/from16 v24, v10

    .line 1945
    .line 1946
    check-cast v24, Leu/kanade/tachiyomi/source/Source;

    .line 1947
    .line 1948
    iput-object v2, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 1949
    .line 1950
    const/4 v9, 0x3

    .line 1951
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 1952
    .line 1953
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 1954
    .line 1955
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1956
    .line 1957
    new-instance v21, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 1958
    .line 1959
    const/16 v26, 0x0

    .line 1960
    .line 1961
    const/16 v27, 0x4

    .line 1962
    .line 1963
    move-object/from16 v25, v2

    .line 1964
    .line 1965
    move-object/from16 v22, v3

    .line 1966
    .line 1967
    invoke-direct/range {v21 .. v27}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v2, v21

    .line 1971
    .line 1972
    invoke-static {v6, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    if-ne v2, v0, :cond_50

    .line 1977
    .line 1978
    goto :goto_36

    .line 1979
    :cond_50
    move-object/from16 v3, v25

    .line 1980
    .line 1981
    :goto_32
    check-cast v2, Lkotlin/Pair;

    .line 1982
    .line 1983
    iget-object v6, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v6, Lcom/hippo/unifile/UniFile;

    .line 1986
    .line 1987
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Ljava/util/List;

    .line 1990
    .line 1991
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v7

    .line 1999
    if-eqz v7, :cond_51

    .line 2000
    .line 2001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v7

    .line 2005
    check-cast v7, Lcom/hippo/unifile/UniFile;

    .line 2006
    .line 2007
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 2008
    .line 2009
    .line 2010
    goto :goto_33

    .line 2011
    :cond_51
    iget-object v2, v4, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 2012
    .line 2013
    const/4 v12, 0x0

    .line 2014
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 2015
    .line 2016
    iput-object v6, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 2017
    .line 2018
    const/4 v13, 0x4

    .line 2019
    iput-byte v13, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 2020
    .line 2021
    invoke-virtual {v2, v3, v1, v5}, Leu/kanade/tachiyomi/data/download/DownloadCache;->removeChapters(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    if-ne v2, v0, :cond_52

    .line 2026
    .line 2027
    goto :goto_36

    .line 2028
    :cond_52
    move-object v2, v6

    .line 2029
    :goto_34
    if-eqz v2, :cond_54

    .line 2030
    .line 2031
    invoke-virtual {v2}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    if-eqz v2, :cond_54

    .line 2036
    .line 2037
    array-length v2, v2

    .line 2038
    if-nez v2, :cond_54

    .line 2039
    .line 2040
    move-object v6, v10

    .line 2041
    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    .line 2042
    .line 2043
    const/4 v12, 0x0

    .line 2044
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput-object v12, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 2047
    .line 2048
    const/4 v3, 0x5

    .line 2049
    iput-byte v3, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 2050
    .line 2051
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2052
    .line 2053
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 2054
    .line 2055
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 2056
    .line 2057
    const/4 v7, 0x0

    .line 2058
    const/4 v3, 0x0

    .line 2059
    const/4 v8, 0x0

    .line 2060
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 2061
    .line 2062
    .line 2063
    invoke-static {v9, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2068
    .line 2069
    if-ne v1, v2, :cond_53

    .line 2070
    .line 2071
    goto :goto_35

    .line 2072
    :cond_53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2073
    .line 2074
    :goto_35
    if-ne v1, v0, :cond_54

    .line 2075
    .line 2076
    :goto_36
    move-object v13, v0

    .line 2077
    goto :goto_38

    .line 2078
    :cond_54
    :goto_37
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2079
    .line 2080
    :goto_38
    return-object v13

    .line 2081
    :pswitch_6
    move-object v12, v13

    .line 2082
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$context:Ljava/lang/Object;

    .line 2083
    .line 2084
    move-object v2, v0

    .line 2085
    check-cast v2, Landroid/content/Context;

    .line 2086
    .line 2087
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$session:Ljava/lang/Object;

    .line 2088
    .line 2089
    move-object v3, v0

    .line 2090
    check-cast v3, Landroidx/glance/session/Session;

    .line 2091
    .line 2092
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2093
    .line 2094
    iget-byte v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 2095
    .line 2096
    if-eqz v0, :cond_57

    .line 2097
    .line 2098
    const/4 v9, 0x1

    .line 2099
    if-eq v0, v9, :cond_56

    .line 2100
    .line 2101
    const/4 v9, 0x2

    .line 2102
    if-ne v0, v9, :cond_55

    .line 2103
    .line 2104
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Ljava/lang/Throwable;

    .line 2107
    .line 2108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_3b

    .line 2112
    :cond_55
    invoke-static {v8}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    move-object v13, v12

    .line 2116
    goto :goto_3d

    .line 2117
    :cond_56
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2118
    .line 2119
    .line 2120
    goto :goto_3c

    .line 2121
    :catchall_2
    move-exception v0

    .line 2122
    goto :goto_39

    .line 2123
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    :try_start_a
    iget-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->$composition:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 2129
    .line 2130
    move-object v5, v3

    .line 2131
    check-cast v5, Landroidx/glance/appwidget/AppWidgetSession;

    .line 2132
    .line 2133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    new-instance v6, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;

    .line 2137
    .line 2138
    invoke-direct {v6, v2, v5}, Landroidx/glance/appwidget/AppWidgetSession$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/AppWidgetSession;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2142
    .line 2143
    const v7, -0x26c6865e

    .line 2144
    .line 2145
    .line 2146
    const/4 v9, 0x1

    .line 2147
    invoke-direct {v5, v9, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/CompositionImpl;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 2151
    .line 2152
    .line 2153
    check-cast v11, Landroidx/compose/runtime/Recomposer;

    .line 2154
    .line 2155
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 2156
    .line 2157
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/Recomposer;->runRecomposeAndApplyChanges(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2161
    if-ne v0, v4, :cond_59

    .line 2162
    .line 2163
    goto :goto_3a

    .line 2164
    :goto_39
    iput-object v0, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->L$0:Ljava/lang/Object;

    .line 2165
    .line 2166
    const/4 v9, 0x2

    .line 2167
    iput-byte v9, v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;->label:B

    .line 2168
    .line 2169
    iget-object v1, v3, Landroidx/glance/session/Session;->_hasError:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2170
    .line 2171
    const/4 v9, 0x1

    .line 2172
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2173
    .line 2174
    .line 2175
    check-cast v3, Landroidx/glance/appwidget/AppWidgetSession;

    .line 2176
    .line 2177
    invoke-virtual {v3, v2, v0}, Landroidx/glance/appwidget/AppWidgetSession;->notifyWidgetOfError(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2181
    .line 2182
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2183
    .line 2184
    if-ne v1, v4, :cond_58

    .line 2185
    .line 2186
    :goto_3a
    move-object v13, v4

    .line 2187
    goto :goto_3d

    .line 2188
    :cond_58
    :goto_3b
    check-cast v10, Landroidx/glance/session/TimerScope;

    .line 2189
    .line 2190
    const-string v1, "Error in recomposition coroutine"

    .line 2191
    .line 2192
    invoke-static {v10, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2193
    .line 2194
    .line 2195
    :catch_1
    :cond_59
    :goto_3c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2196
    .line 2197
    :goto_3d
    return-object v13

    .line 2198
    nop

    .line 2199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
