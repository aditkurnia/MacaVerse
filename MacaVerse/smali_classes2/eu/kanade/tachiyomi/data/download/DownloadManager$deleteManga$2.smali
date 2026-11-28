.class public final Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $manga:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public $removeQueued:Z

.field public final synthetic $source:Ljava/lang/Object;

.field public label:B

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p6, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$manga:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$source:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$manga:Ljava/lang/Object;

    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$source:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

    .line 17
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$source:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$manga:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$manga:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$source:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 15
    .line 16
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 17
    .line 18
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 25
    .line 26
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 27
    .line 28
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0, v2, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v3, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 39
    .line 40
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    check-cast v6, Landroidx/compose/animation/FadeConfig;

    .line 49
    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    move-object v8, p2

    .line 55
    invoke-direct/range {v3 .. v9}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 61
    .line 62
    iget-boolean v10, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 63
    .line 64
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p0

    .line 67
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Ltachiyomi/domain/manga/model/Manga;

    .line 71
    .line 72
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v9, v8

    .line 76
    move-object v8, v2

    .line 77
    invoke-direct/range {v4 .. v10}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$source:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x2

    .line 12
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$manga:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v4

    .line 18
    check-cast v9, Ltachiyomi/domain/manga/model/Manga;

    .line 19
    .line 20
    move-object v10, v3

    .line 21
    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 22
    .line 23
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 27
    .line 28
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget-byte v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eq v0, v7, :cond_1

    .line 35
    .line 36
    if-ne v0, v8, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-boolean v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v13, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 61
    .line 62
    iget-object v14, v10, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v15, v10, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v10, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v9, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v2, v9, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    move-wide/from16 v18, v2

    .line 77
    .line 78
    invoke-virtual/range {v13 .. v19}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_3

    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 88
    .line 89
    iget-wide v1, v9, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 90
    .line 91
    iget-wide v3, v10, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 92
    .line 93
    iput-boolean v13, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 94
    .line 95
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    move-object/from16 v6, p0

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v6}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v6

    .line 105
    if-ne v0, v12, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 111
    .line 112
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipDupe:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 113
    .line 114
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-static {v0, v10}, Lmihon/core/archive/UniFileExtensionsKt;->removeDuplicates(Ljava/util/List;Ltachiyomi/domain/chapter/model/Chapter;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    iget v1, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 137
    .line 138
    iput-boolean v13, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 139
    .line 140
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 141
    .line 142
    invoke-virtual {v1, v9, v0, v7, v5}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v12, :cond_6

    .line 147
    .line 148
    :goto_1
    move-object v1, v12

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :pswitch_0
    move-object v10, v4

    .line 154
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 155
    .line 156
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 161
    .line 162
    iget-byte v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 163
    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    if-eq v6, v7, :cond_8

    .line 167
    .line 168
    if-ne v6, v8, :cond_7

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_7
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_d

    .line 179
    .line 180
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 192
    .line 193
    invoke-virtual {v10, v5}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getSelectedSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v4, :cond_a

    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_a
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    iget-boolean v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 204
    .line 205
    sget-object v6, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult$Loading;

    .line 206
    .line 207
    const/16 v7, 0x10

    .line 208
    .line 209
    const/16 v9, 0xa

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    iget-object v2, v10, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 220
    .line 221
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 222
    .line 223
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-ge v12, v7, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move v7, v12

    .line 237
    :goto_5
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_d

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    move-object v13, v12

    .line 255
    check-cast v13, Leu/kanade/tachiyomi/source/Source;

    .line 256
    .line 257
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult;

    .line 262
    .line 263
    if-nez v13, :cond_c

    .line 264
    .line 265
    move-object v13, v6

    .line 266
    :cond_c
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    invoke-virtual {v10, v11}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->updateItems(Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-ge v11, v7, :cond_f

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    move v7, v11

    .line 288
    :goto_7
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_10

    .line 300
    .line 301
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    move-object v12, v11

    .line 306
    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    .line 307
    .line 308
    invoke-interface {v2, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_10
    invoke-virtual {v10, v2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->updateItems(Ljava/util/LinkedHashMap;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    move-object v12, v3

    .line 316
    check-cast v12, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/4 v13, 0x0

    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object v11, v3

    .line 343
    check-cast v11, Leu/kanade/tachiyomi/source/Source;

    .line 344
    .line 345
    new-instance v14, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 346
    .line 347
    move-object v9, v14

    .line 348
    const/16 v14, 0x8

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-direct/range {v9 .. v15}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;BZ)V

    .line 352
    .line 353
    .line 354
    move-object v3, v12

    .line 355
    const/4 v15, 0x3

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    move-object v11, v0

    .line 361
    move-object v14, v9

    .line 362
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object v12, v3

    .line 370
    move-object v0, v11

    .line 371
    goto :goto_a

    .line 372
    :cond_11
    iput-object v13, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 375
    .line 376
    invoke-static {v2, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v4, :cond_12

    .line 381
    .line 382
    :goto_b
    move-object v1, v4

    .line 383
    goto :goto_d

    .line 384
    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_d
    return-object v1

    .line 387
    :pswitch_1
    check-cast v4, Landroidx/compose/animation/FadeConfig;

    .line 388
    .line 389
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 392
    .line 393
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isFadeInAnimationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 394
    .line 395
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->fadeAnimation:Landroidx/compose/animation/core/Animatable;

    .line 396
    .line 397
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 398
    .line 399
    iget-byte v11, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 400
    .line 401
    if-eqz v11, :cond_15

    .line 402
    .line 403
    if-eq v11, v7, :cond_14

    .line 404
    .line 405
    if-ne v11, v8, :cond_13

    .line 406
    .line 407
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    goto :goto_12

    .line 415
    :cond_13
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_14
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :try_start_2
    iget-boolean v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 427
    .line 428
    if-nez v1, :cond_16

    .line 429
    .line 430
    iget v1, v4, Landroidx/compose/animation/FadeConfig;->alpha:F

    .line 431
    .line 432
    new-instance v2, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 435
    .line 436
    .line 437
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 438
    .line 439
    invoke-virtual {v6, v2, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v10, :cond_16

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_16
    :goto_e
    new-instance v1, Ljava/lang/Float;

    .line 447
    .line 448
    const/high16 v2, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v4, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 454
    .line 455
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 456
    .line 457
    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateFadeIn$2$$ExternalSyntheticLambda0;

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-direct {v4, v3, v0, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateFadeIn$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;B)V

    .line 461
    .line 462
    .line 463
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    move-object v0, v6

    .line 467
    const/4 v6, 0x4

    .line 468
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v10, :cond_17

    .line 473
    .line 474
    :goto_f
    move-object v1, v10

    .line 475
    goto :goto_11

    .line 476
    :cond_17
    :goto_10
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    .line 478
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    :goto_11
    return-object v1

    .line 486
    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :pswitch_2
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 493
    .line 494
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 495
    .line 496
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->this$0:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 499
    .line 500
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 501
    .line 502
    iget-object v9, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 503
    .line 504
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 505
    .line 506
    iget-byte v11, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 507
    .line 508
    const/4 v12, 0x5

    .line 509
    const/4 v13, 0x4

    .line 510
    const/4 v14, 0x3

    .line 511
    if-eqz v11, :cond_1d

    .line 512
    .line 513
    if-eq v11, v7, :cond_1c

    .line 514
    .line 515
    if-eq v11, v8, :cond_1b

    .line 516
    .line 517
    if-eq v11, v14, :cond_1a

    .line 518
    .line 519
    if-eq v11, v13, :cond_19

    .line 520
    .line 521
    if-ne v11, v12, :cond_18

    .line 522
    .line 523
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_18

    .line 527
    .line 528
    :cond_18
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_19

    .line 532
    .line 533
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p1

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_15

    .line 543
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-boolean v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->$removeQueued:Z

    .line 557
    .line 558
    if-eqz v1, :cond_1e

    .line 559
    .line 560
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 561
    .line 562
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 563
    .line 564
    invoke-virtual {v0, v4, v5}, Leu/kanade/tachiyomi/data/download/Downloader;->removeFromQueue(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v10, :cond_1e

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_1e
    :goto_13
    iget-object v0, v4, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 572
    .line 573
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 574
    .line 575
    invoke-virtual {v9, v0, v3, v5}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findMangaDir(Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v10, :cond_1f

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1f
    :goto_14
    check-cast v0, Lcom/hippo/unifile/UniFile;

    .line 583
    .line 584
    if-eqz v0, :cond_20

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 587
    .line 588
    .line 589
    :cond_20
    iput-byte v14, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 590
    .line 591
    invoke-virtual {v6, v4, v5}, Leu/kanade/tachiyomi/data/download/DownloadCache;->removeManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v10, :cond_21

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_21
    :goto_15
    iput-byte v13, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 599
    .line 600
    invoke-virtual {v9, v3, v5}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v10, :cond_22

    .line 605
    .line 606
    goto :goto_17

    .line 607
    :cond_22
    :goto_16
    check-cast v0, Lcom/hippo/unifile/UniFile;

    .line 608
    .line 609
    if-eqz v0, :cond_23

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_23

    .line 616
    .line 617
    array-length v1, v1

    .line 618
    if-nez v1, :cond_23

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 621
    .line 622
    .line 623
    iput-byte v12, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;->label:B

    .line 624
    .line 625
    invoke-virtual {v6, v3, v5}, Leu/kanade/tachiyomi/data/download/DownloadCache;->removeSource(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v10, :cond_23

    .line 630
    .line 631
    :goto_17
    move-object v1, v10

    .line 632
    goto :goto_19

    .line 633
    :cond_23
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    :goto_19
    return-object v1

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
