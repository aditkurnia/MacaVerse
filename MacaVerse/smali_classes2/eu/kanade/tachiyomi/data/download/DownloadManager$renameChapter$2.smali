.class public final Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $newChapter:Ljava/lang/Object;

.field public final synthetic $oldChapter:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $source:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$oldChapter:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$source:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$newChapter:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$oldChapter:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$source:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$newChapter:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$oldChapter:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$newChapter:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$source:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$source:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$newChapter:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$oldChapter:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 35
    .line 36
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 37
    .line 38
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 39
    .line 40
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 41
    .line 42
    invoke-direct {p0, v3, v1, v2, v9}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;-><init>(Leu/kanade/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 50
    .line 51
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, p2

    .line 54
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 58
    .line 59
    iget-object v8, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 60
    .line 61
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 65
    .line 66
    move-object v11, v9

    .line 67
    move-object v9, v1

    .line 68
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v5

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$source:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$newChapter:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$oldChapter:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-byte v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    if-eq v6, v8, :cond_1

    .line 27
    .line 28
    if-ne v6, v7, :cond_0

    .line 29
    .line 30
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/List;

    .line 41
    .line 42
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v24, v4

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    move-object v1, v2

    .line 53
    move-object v2, v3

    .line 54
    move-object/from16 v3, v24

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 63
    .line 64
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    iget-object v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v10, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 94
    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 114
    .line 115
    iput-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 124
    .line 125
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 126
    .line 127
    invoke-virtual {v3, v6, v5}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getCategoryIds(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v0, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object/from16 v24, v3

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    move-object v1, v6

    .line 138
    move-object/from16 v6, v24

    .line 139
    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v2, v24

    .line 144
    .line 145
    :goto_1
    check-cast v10, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v6, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 166
    .line 167
    iget-wide v12, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 168
    .line 169
    iput-object v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 178
    .line 179
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 180
    .line 181
    invoke-virtual {v11, v12, v13, v10, v5}, Ltachiyomi/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v0, :cond_4

    .line 186
    .line 187
    :goto_2
    move-object v9, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v1, v4

    .line 190
    move-object v4, v2

    .line 191
    move-object v2, v1

    .line 192
    move-object v1, v3

    .line 193
    move-object v3, v6

    .line 194
    goto :goto_0

    .line 195
    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_3
    return-object v9

    .line 198
    :pswitch_0
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 199
    .line 200
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 204
    .line 205
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 206
    .line 207
    iget-byte v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 208
    .line 209
    const/4 v12, 0x4

    .line 210
    const/4 v13, 0x0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    if-eq v0, v8, :cond_a

    .line 214
    .line 215
    if-eq v0, v7, :cond_9

    .line 216
    .line 217
    if-eq v0, v6, :cond_7

    .line 218
    .line 219
    if-ne v0, v12, :cond_6

    .line 220
    .line 221
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 225
    .line 226
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Ljava/util/Iterator;

    .line 230
    .line 231
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 235
    .line 236
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 237
    .line 238
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :catch_0
    move-exception v0

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_6
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_7
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 254
    .line 255
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 258
    .line 259
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Ljava/util/Iterator;

    .line 262
    .line 263
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 266
    .line 267
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 268
    .line 269
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    :cond_8
    move-object v14, v1

    .line 273
    move-object v15, v2

    .line 274
    move-object v1, v3

    .line 275
    move-object v2, v4

    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_9
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 281
    .line 282
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 285
    .line 286
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/util/Iterator;

    .line 289
    .line 290
    iget-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 293
    .line 294
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 295
    .line 296
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_a
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v1, v0

    .line 304
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 305
    .line 306
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, Ljava/util/Iterator;

    .line 310
    .line 311
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v3, v0

    .line 314
    check-cast v3, Leu/kanade/domain/track/interactor/AddTracks;

    .line 315
    .line 316
    iget-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 317
    .line 318
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v3, Leu/kanade/domain/track/interactor/AddTracks;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 329
    .line 330
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackers()Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v4, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_d

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    instance-of v15, v14, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 354
    .line 355
    if-eqz v15, :cond_c

    .line 356
    .line 357
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_d
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 362
    .line 363
    new-instance v0, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_f

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    move-object v15, v14

    .line 383
    check-cast v15, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 384
    .line 385
    invoke-interface {v15, v1}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_e

    .line 390
    .line 391
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_f
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v4, v2

    .line 402
    move-object v2, v0

    .line 403
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_18

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v1, v0

    .line 414
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 415
    .line 416
    :try_start_4
    iput-object v10, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 419
    .line 420
    iput-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v9, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 429
    .line 430
    invoke-interface {v1, v4, v5}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->match(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v11, :cond_10

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_10
    :goto_7
    check-cast v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 439
    .line 440
    if-eqz v0, :cond_17

    .line 441
    .line 442
    iget-wide v14, v4, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 443
    .line 444
    iput-wide v14, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->manga_id:J

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-object v14, v1

    .line 450
    check-cast v14, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 451
    .line 452
    iput-object v10, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 455
    .line 456
    iput-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-byte v7, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 465
    .line 466
    invoke-virtual {v14, v0, v13, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    if-ne v14, v11, :cond_11

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_11
    :goto_8
    iget-object v14, v3, Leu/kanade/domain/track/interactor/AddTracks;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 474
    .line 475
    invoke-static {v0, v13}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput-object v10, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 485
    .line 486
    iput-object v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 493
    .line 494
    iput-byte v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 495
    .line 496
    invoke-virtual {v14, v15, v5}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 500
    if-ne v14, v11, :cond_8

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :goto_9
    :try_start_5
    iget-object v3, v1, Leu/kanade/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

    .line 504
    .line 505
    iget-wide v6, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 506
    .line 507
    invoke-static {v0, v13}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-object v4, v14

    .line 515
    check-cast v4, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 516
    .line 517
    iput-object v10, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 520
    .line 521
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v15, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v14, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v9, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-byte v12, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 530
    .line 531
    move-object/from16 v24, v3

    .line 532
    .line 533
    move-object v3, v0

    .line 534
    move-object/from16 v0, v24

    .line 535
    .line 536
    move-wide/from16 v24, v6

    .line 537
    .line 538
    move-object v6, v1

    .line 539
    move-object v7, v2

    .line 540
    move-wide/from16 v1, v24

    .line 541
    .line 542
    :try_start_6
    invoke-virtual/range {v0 .. v5}, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLtachiyomi/domain/track/model/Track;Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 546
    if-ne v0, v11, :cond_12

    .line 547
    .line 548
    :goto_a
    move-object v9, v11

    .line 549
    goto/16 :goto_10

    .line 550
    .line 551
    :cond_12
    move-object v3, v6

    .line 552
    move-object v4, v7

    .line 553
    move-object v2, v15

    .line 554
    goto/16 :goto_f

    .line 555
    .line 556
    :catch_1
    move-exception v0

    .line 557
    :goto_b
    move-object v3, v6

    .line 558
    move-object v4, v7

    .line 559
    move-object v1, v14

    .line 560
    move-object v2, v15

    .line 561
    goto :goto_c

    .line 562
    :catch_2
    move-exception v0

    .line 563
    move-object v6, v1

    .line 564
    move-object v7, v2

    .line 565
    goto :goto_b

    .line 566
    :goto_c
    sget-object v6, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 567
    .line 568
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-nez v7, :cond_13

    .line 578
    .line 579
    goto/16 :goto_f

    .line 580
    .line 581
    :cond_13
    invoke-static {v10}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    sget-object v14, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 586
    .line 587
    new-instance v15, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    if-eqz v16, :cond_15

    .line 601
    .line 602
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    move-object/from16 v17, v12

    .line 607
    .line 608
    check-cast v17, Llogcat/LogcatLogger;

    .line 609
    .line 610
    move-object/from16 v13, v17

    .line 611
    .line 612
    check-cast v13, Llogcat/AndroidLogcatLogger;

    .line 613
    .line 614
    const/4 v9, 0x5

    .line 615
    iget-byte v13, v13, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 616
    .line 617
    if-lt v9, v13, :cond_14

    .line 618
    .line 619
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :cond_14
    const/4 v9, 0x0

    .line 623
    const/4 v12, 0x4

    .line 624
    const/4 v13, 0x0

    .line 625
    goto :goto_d

    .line 626
    :cond_15
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-nez v9, :cond_17

    .line 631
    .line 632
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 633
    .line 634
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v9, v4, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 638
    .line 639
    new-instance v12, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v13, "Could not match manga: "

    .line 642
    .line 643
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v9, " with service "

    .line 650
    .line 651
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_16

    .line 666
    .line 667
    const-string v9, "\n"

    .line 668
    .line 669
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :cond_16
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-eqz v9, :cond_17

    .line 690
    .line 691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Llogcat/LogcatLogger;

    .line 696
    .line 697
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 698
    .line 699
    invoke-virtual {v9, v6, v7, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_17
    :goto_f
    const/4 v6, 0x3

    .line 704
    const/4 v7, 0x2

    .line 705
    const/4 v9, 0x0

    .line 706
    const/4 v12, 0x4

    .line 707
    const/4 v13, 0x0

    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :cond_18
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    :goto_10
    return-object v9

    .line 713
    :pswitch_1
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 714
    .line 715
    iget-object v0, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 716
    .line 717
    iget-object v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->this$0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 720
    .line 721
    iget-object v7, v6, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 722
    .line 723
    iget-object v6, v6, Leu/kanade/tachiyomi/data/download/DownloadManager;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 724
    .line 725
    iget-object v9, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 728
    .line 729
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 730
    .line 731
    iget-byte v11, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 732
    .line 733
    if-eqz v11, :cond_1c

    .line 734
    .line 735
    if-eq v11, v8, :cond_1b

    .line 736
    .line 737
    const/4 v1, 0x2

    .line 738
    if-eq v11, v1, :cond_1a

    .line 739
    .line 740
    const/4 v1, 0x3

    .line 741
    if-ne v11, v1, :cond_19

    .line 742
    .line 743
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_19
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    goto/16 :goto_1a

    .line 753
    .line 754
    :cond_1a
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lcom/hippo/unifile/UniFile;

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    goto/16 :goto_12

    .line 767
    .line 768
    :cond_1b
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    .line 771
    .line 772
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v4, p1

    .line 776
    .line 777
    check-cast v4, Lkotlin/Result;

    .line 778
    .line 779
    iget-object v4, v4, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 780
    .line 781
    move-object/from16 v18, v1

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v4, v3, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v11, v3, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v12, v3, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v6, v4, v11, v12}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    iget-object v11, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 798
    .line 799
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 800
    .line 801
    iput-object v9, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 804
    .line 805
    iput-byte v8, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 806
    .line 807
    invoke-virtual {v6, v1, v11, v5}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDir-0E7RQCE$app(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-ne v1, v10, :cond_1d

    .line 812
    .line 813
    goto/16 :goto_13

    .line 814
    .line 815
    :cond_1d
    move-object/from16 v18, v4

    .line 816
    .line 817
    move-object v4, v1

    .line 818
    :goto_11
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/4 v11, 0x6

    .line 823
    if-nez v1, :cond_27

    .line 824
    .line 825
    move-object v1, v4

    .line 826
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 827
    .line 828
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    new-instance v12, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;

    .line 833
    .line 834
    invoke-direct {v12, v1, v8}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda4;-><init>(Lcom/hippo/unifile/UniFile;B)V

    .line 835
    .line 836
    .line 837
    invoke-static {v4, v12}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/FilteringSequence;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lcom/hippo/unifile/UniFile;

    .line 846
    .line 847
    if-nez v4, :cond_1e

    .line 848
    .line 849
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    goto/16 :goto_1a

    .line 852
    .line 853
    :cond_1e
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 854
    .line 855
    iget-object v8, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v12, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v6, v8, v12, v2}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getChapterDirName$default(Leu/kanade/tachiyomi/data/download/DownloadProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v4}, Lcom/hippo/unifile/UniFile;->isFile()Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-eqz v6, :cond_1f

    .line 870
    .line 871
    invoke-static {v4}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    const-string v8, "cbz"

    .line 876
    .line 877
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_1f

    .line 882
    .line 883
    const-string v6, ".cbz"

    .line 884
    .line 885
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    :cond_1f
    invoke-virtual {v4}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eqz v6, :cond_20

    .line 898
    .line 899
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    goto/16 :goto_1a

    .line 902
    .line 903
    :cond_20
    invoke-virtual {v4, v2}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_22

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v1, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v2, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 917
    .line 918
    const/4 v6, 0x2

    .line 919
    iput-byte v6, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 920
    .line 921
    invoke-virtual {v7, v3, v0, v5}, Leu/kanade/tachiyomi/data/download/DownloadCache;->removeChapter(Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-ne v3, v10, :cond_21

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_21
    move-object/from16 v24, v2

    .line 929
    .line 930
    move-object v2, v1

    .line 931
    move-object/from16 v1, v24

    .line 932
    .line 933
    :goto_12
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$0:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$1:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$2:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v4, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->L$4:Ljava/lang/Object;

    .line 940
    .line 941
    const/4 v3, 0x3

    .line 942
    iput-byte v3, v5, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;->label:B

    .line 943
    .line 944
    invoke-virtual {v7, v2, v1, v5, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->addChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v10, :cond_26

    .line 949
    .line 950
    :goto_13
    move-object v9, v10

    .line 951
    goto/16 :goto_1a

    .line 952
    .line 953
    :cond_22
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 954
    .line 955
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_23

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_23
    invoke-static {v9}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 972
    .line 973
    new-instance v3, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    :cond_24
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_25

    .line 987
    .line 988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    move-object v5, v4

    .line 993
    check-cast v5, Llogcat/LogcatLogger;

    .line 994
    .line 995
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 996
    .line 997
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 998
    .line 999
    if-lt v11, v5, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_26

    .line 1010
    .line 1011
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const/16 v23, 0x3f

    .line 1019
    .line 1020
    const/16 v19, 0x0

    .line 1021
    .line 1022
    const/16 v20, 0x0

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const-string v4, "Could not rename downloaded chapter: "

    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_26

    .line 1045
    .line 1046
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Llogcat/LogcatLogger;

    .line 1051
    .line 1052
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1053
    .line 1054
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_26
    :goto_16
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :cond_27
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1062
    .line 1063
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_28

    .line 1073
    .line 1074
    goto :goto_19

    .line 1075
    :cond_28
    invoke-static {v9}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1080
    .line 1081
    new-instance v4, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    :cond_29
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_2a

    .line 1095
    .line 1096
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    move-object v6, v5

    .line 1101
    check-cast v6, Llogcat/LogcatLogger;

    .line 1102
    .line 1103
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 1104
    .line 1105
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1106
    .line 1107
    if-lt v11, v6, :cond_29

    .line 1108
    .line 1109
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_17

    .line 1113
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-nez v3, :cond_2c

    .line 1118
    .line 1119
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    const-string v3, "Manga download folder doesn\'t exist. Skipping renaming after source sync"

    .line 1125
    .line 1126
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-nez v5, :cond_2b

    .line 1131
    .line 1132
    const-string v3, "Manga download folder doesn\'t exist. Skipping renaming after source sync\n"

    .line 1133
    .line 1134
    :cond_2b
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_2c

    .line 1151
    .line 1152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Llogcat/LogcatLogger;

    .line 1157
    .line 1158
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1159
    .line 1160
    invoke-virtual {v4, v0, v2, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :cond_2c
    :goto_19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1165
    .line 1166
    :goto_1a
    return-object v9

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
