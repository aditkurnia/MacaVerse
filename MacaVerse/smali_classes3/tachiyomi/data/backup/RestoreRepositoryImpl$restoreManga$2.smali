.class public final Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $entries:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $update:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lcom/google/firebase/sessions/SessionDetails;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

    .line 16
    iput-object p1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$entries:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$update:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$entries:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    iput-object p3, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$update:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ltachiyomi/data/backup/RestoreRepositoryImpl;Landroidx/paging/PageFetcher$flow$1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$entries:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$update:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$update:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$entries:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v4, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object p0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    check-cast v6, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 39
    .line 40
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v4, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_1
    move-object v7, p2

    .line 52
    new-instance p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 53
    .line 54
    check-cast v2, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 55
    .line 56
    check-cast v1, Lcom/google/firebase/sessions/SessionDetails;

    .line 57
    .line 58
    invoke-direct {p0, v2, v1, v7}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lcom/google/firebase/sessions/SessionDetails;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    move-object v7, p2

    .line 63
    new-instance p1, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 64
    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 70
    .line 71
    check-cast v1, Landroidx/paging/PageFetcher$flow$1;

    .line 72
    .line 73
    invoke-direct {p1, v2, p0, v1, v7}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ltachiyomi/data/backup/RestoreRepositoryImpl;Landroidx/paging/PageFetcher$flow$1;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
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
    iget-byte v0, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$update:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->$entries:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-byte v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v6, :cond_1

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v4

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    move-object/from16 v2, v16

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 63
    .line 64
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ltachiyomi/domain/manga/model/Manga;

    .line 67
    .line 68
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v9

    .line 84
    move-object/from16 v9, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 113
    .line 114
    iget-object v9, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 115
    .line 116
    iget-wide v10, v5, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 117
    .line 118
    iput-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 129
    .line 130
    invoke-virtual {v9, v10, v11, v6, v0}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v10, v5

    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v10

    .line 140
    move-object v10, v2

    .line 141
    :goto_1
    check-cast v9, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v2, v9, v3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->filterNotQueuedOrDownloaded(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_4
    iget-object v9, v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 158
    .line 159
    iput-object v10, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v7, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 170
    .line 171
    invoke-virtual {v9, v3, v2, v6, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_5

    .line 176
    .line 177
    :goto_2
    move-object v8, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v3, v5

    .line 180
    move-object v2, v10

    .line 181
    goto :goto_0

    .line 182
    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_3
    return-object v8

    .line 185
    :pswitch_0
    iget-object v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 188
    .line 189
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 190
    .line 191
    iget-byte v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    if-eq v9, v6, :cond_8

    .line 196
    .line 197
    if-ne v9, v7, :cond_7

    .line 198
    .line 199
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Ljava/util/Iterator;

    .line 202
    .line 203
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ljava/util/Iterator;

    .line 206
    .line 207
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 210
    .line 211
    iget-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_8
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/util/Iterator;

    .line 227
    .line 228
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 231
    .line 232
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v9, p1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    check-cast v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 254
    .line 255
    check-cast v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v16, v4

    .line 262
    .line 263
    move-object v4, v3

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_d

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Ljava/util/List;

    .line 277
    .line 278
    iput-object v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-byte v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 289
    .line 290
    invoke-virtual {v5, v9, v4, v0}, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->backupMangas(Ljava/util/List;Leu/kanade/tachiyomi/data/backup/create/BackupOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-ne v9, v2, :cond_a

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    :goto_5
    check-cast v9, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object/from16 v16, v4

    .line 304
    .line 305
    move-object v4, v3

    .line 306
    move-object v3, v9

    .line 307
    move-object v9, v5

    .line 308
    move-object/from16 v5, v16

    .line 309
    .line 310
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_c

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 321
    .line 322
    iput-object v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    iput-byte v7, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 333
    .line 334
    invoke-interface {v1, v10, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-ne v10, v2, :cond_b

    .line 339
    .line 340
    :goto_7
    move-object v8, v2

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    move-object v3, v4

    .line 343
    move-object v4, v5

    .line 344
    move-object v5, v9

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_8
    return-object v8

    .line 349
    :pswitch_1
    check-cast v4, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 350
    .line 351
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 352
    .line 353
    iget-byte v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 354
    .line 355
    if-eqz v9, :cond_11

    .line 356
    .line 357
    if-eq v9, v6, :cond_10

    .line 358
    .line 359
    if-eq v9, v7, :cond_f

    .line 360
    .line 361
    if-ne v9, v2, :cond_e

    .line 362
    .line 363
    iget-object v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 366
    .line 367
    iget-object v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lcom/google/firebase/sessions/SessionDetails;

    .line 370
    .line 371
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lcom/google/firebase/FirebaseApp;

    .line 374
    .line 375
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lcom/google/firebase/sessions/SessionEvents;

    .line 378
    .line 379
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 382
    .line 383
    iget-object v0, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/google/firebase/sessions/InstallationId;

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v6, v4

    .line 391
    move-object v4, v5

    .line 392
    move-object v5, v0

    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_e
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, p1

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, p1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iput-byte v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 417
    .line 418
    sget v5, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->$r8$clinit:I

    .line 419
    .line 420
    invoke-virtual {v4, v0}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->shouldLogSession(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-ne v5, v1, :cond_12

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_12
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_19

    .line 434
    .line 435
    iget-object v5, v4, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->firebaseInstallations:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 436
    .line 437
    iput-byte v7, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 438
    .line 439
    sget-object v6, Lcom/google/firebase/sessions/InstallationId;->Companion:Lcom/google/firebase/sessions/InstallationId$Companion;

    .line 440
    .line 441
    invoke-virtual {v6, v5, v0}, Lcom/google/firebase/sessions/InstallationId$Companion;->create(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-ne v5, v1, :cond_13

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_13
    :goto_a
    check-cast v5, Lcom/google/firebase/sessions/InstallationId;

    .line 449
    .line 450
    sget-object v6, Lcom/google/firebase/sessions/SessionEvents;->INSTANCE:Lcom/google/firebase/sessions/SessionEvents;

    .line 451
    .line 452
    iget-object v7, v4, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    .line 453
    .line 454
    check-cast v3, Lcom/google/firebase/sessions/SessionDetails;

    .line 455
    .line 456
    iget-object v8, v4, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->sessionSettings:Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 457
    .line 458
    sget-object v9, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->INSTANCE:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 459
    .line 460
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v7, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 471
    .line 472
    iput-byte v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 473
    .line 474
    invoke-virtual {v9, v0}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->getRegisteredSubscribers$com_google_firebase_firebase_sessions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v1, :cond_14

    .line 479
    .line 480
    :goto_b
    move-object v8, v1

    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :cond_14
    move-object v2, v3

    .line 484
    move-object v3, v7

    .line 485
    move-object v1, v8

    .line 486
    :goto_c
    check-cast v0, Ljava/util/Map;

    .line 487
    .line 488
    iget-object v14, v5, Lcom/google/firebase/sessions/InstallationId;->fid:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v15, v5, Lcom/google/firebase/sessions/InstallationId;->authToken:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v5, Lcom/google/firebase/sessions/SessionEvent;

    .line 511
    .line 512
    sget-object v6, Lcom/google/firebase/sessions/EventType;->SESSION_START:Lcom/google/firebase/sessions/EventType;

    .line 513
    .line 514
    new-instance v7, Lcom/google/firebase/sessions/SessionInfo;

    .line 515
    .line 516
    iget-object v8, v2, Lcom/google/firebase/sessions/SessionDetails;->sessionId:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v9, v2, Lcom/google/firebase/sessions/SessionDetails;->firstSessionId:Ljava/lang/String;

    .line 519
    .line 520
    iget v10, v2, Lcom/google/firebase/sessions/SessionDetails;->sessionIndex:I

    .line 521
    .line 522
    iget-wide v11, v2, Lcom/google/firebase/sessions/SessionDetails;->sessionStartTimestampUs:J

    .line 523
    .line 524
    new-instance v13, Lcom/google/firebase/sessions/DataCollectionStatus;

    .line 525
    .line 526
    sget-object v2, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->PERFORMANCE:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 527
    .line 528
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 533
    .line 534
    if-nez v2, :cond_15

    .line 535
    .line 536
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_SDK_NOT_INSTALLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_15
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_16

    .line 546
    .line 547
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_ENABLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_16
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_DISABLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 551
    .line 552
    :goto_d
    sget-object v6, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->CRASHLYTICS:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 553
    .line 554
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 559
    .line 560
    if-nez v0, :cond_17

    .line 561
    .line 562
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_SDK_NOT_INSTALLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 563
    .line 564
    :goto_e
    move-object/from16 p0, v7

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_17
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_ENABLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_18
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->COLLECTION_DISABLED:Lcom/google/firebase/sessions/DataCollectionState;

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :goto_f
    invoke-virtual {v1}, Lcom/google/firebase/sessions/settings/SessionsSettings;->getSamplingRate()D

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    invoke-direct {v13, v2, v0, v6, v7}, Lcom/google/firebase/sessions/DataCollectionStatus;-><init>(Lcom/google/firebase/sessions/DataCollectionState;Lcom/google/firebase/sessions/DataCollectionState;D)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v7, p0

    .line 589
    .line 590
    invoke-direct/range {v7 .. v15}, Lcom/google/firebase/sessions/SessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/google/firebase/sessions/DataCollectionStatus;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3}, Lcom/google/firebase/sessions/SessionEvents;->getApplicationInfo(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/sessions/ApplicationInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v5, v7, v0}, Lcom/google/firebase/sessions/SessionEvent;-><init>(Lcom/google/firebase/sessions/SessionInfo;Lcom/google/firebase/sessions/ApplicationInfo;)V

    .line 598
    .line 599
    .line 600
    sget v0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->$r8$clinit:I

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const-string v1, "FirebaseSessions"

    .line 606
    .line 607
    :try_start_0
    iget-object v0, v4, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->eventGDTLogger:Lcom/google/firebase/sessions/EventGDTLogger;

    .line 608
    .line 609
    invoke-virtual {v0, v5}, Lcom/google/firebase/sessions/EventGDTLogger;->log(Lcom/google/firebase/sessions/SessionEvent;)V

    .line 610
    .line 611
    .line 612
    const-string v0, "Successfully logged Session Start event."

    .line 613
    .line 614
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :catch_0
    move-exception v0

    .line 619
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 620
    .line 621
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 622
    .line 623
    .line 624
    :cond_19
    :goto_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    :goto_11
    return-object v8

    .line 627
    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 628
    .line 629
    iget-byte v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 630
    .line 631
    if-eqz v9, :cond_1d

    .line 632
    .line 633
    if-eq v9, v6, :cond_1c

    .line 634
    .line 635
    if-eq v9, v7, :cond_1b

    .line 636
    .line 637
    if-ne v9, v2, :cond_1a

    .line 638
    .line 639
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Ljava/util/Iterator;

    .line 642
    .line 643
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v5, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v10, v5

    .line 655
    move-object v5, v3

    .line 656
    move-object v3, v4

    .line 657
    goto :goto_13

    .line 658
    :cond_1a
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_1b
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 666
    .line 667
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v4, Ljava/util/Iterator;

    .line 670
    .line 671
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 674
    .line 675
    iget-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v9, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v11, v9

    .line 683
    move-object v9, v3

    .line 684
    move-object/from16 v3, p1

    .line 685
    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_1c
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    iget-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 695
    .line 696
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v5, Ljava/util/Iterator;

    .line 699
    .line 700
    iget-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    iget-object v10, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v10, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 707
    .line 708
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object v11, v10

    .line 712
    move-object v10, v9

    .line 713
    move-object v9, v4

    .line 714
    move-object/from16 v4, p1

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    check-cast v4, Ljava/util/ArrayList;

    .line 721
    .line 722
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->this$0:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v5, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 725
    .line 726
    check-cast v3, Landroidx/paging/PageFetcher$flow$1;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    move-object v10, v5

    .line 733
    :goto_12
    move-object v5, v4

    .line 734
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_21

    .line 739
    .line 740
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ltachiyomi/domain/backup/model/RestoredManga;

    .line 745
    .line 746
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 751
    .line 752
    .line 753
    iget-object v9, v10, Ltachiyomi/data/backup/RestoreRepositoryImpl;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 754
    .line 755
    iput-object v10, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 764
    .line 765
    iput-byte v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 766
    .line 767
    invoke-virtual {v10, v4, v0}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->restore(Ltachiyomi/domain/backup/model/RestoredManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-ne v4, v1, :cond_1e

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_1e
    move-object v11, v10

    .line 775
    move-object v10, v3

    .line 776
    :goto_14
    iput-object v11, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v10, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v9, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$7:Ljava/lang/Object;

    .line 785
    .line 786
    iput-byte v7, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 787
    .line 788
    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-ne v3, v1, :cond_1f

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_1f
    move-object v4, v5

    .line 796
    move-object v5, v10

    .line 797
    :goto_15
    check-cast v3, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 798
    .line 799
    iput-object v11, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$1:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$2:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v4, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$3:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->L$6:Ljava/lang/Object;

    .line 806
    .line 807
    iput-byte v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;->label:B

    .line 808
    .line 809
    check-cast v9, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 810
    .line 811
    invoke-virtual {v9, v3, v0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    if-ne v3, v1, :cond_20

    .line 816
    .line 817
    :goto_16
    move-object v8, v1

    .line 818
    goto :goto_17

    .line 819
    :cond_20
    move-object v3, v5

    .line 820
    move-object v10, v11

    .line 821
    goto :goto_12

    .line 822
    :cond_21
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    :goto_17
    return-object v8

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
