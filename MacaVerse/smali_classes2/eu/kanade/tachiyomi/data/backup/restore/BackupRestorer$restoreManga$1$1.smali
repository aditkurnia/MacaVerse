.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $$this$launch:Ljava/lang/Object;

.field public final synthetic $backupCategories:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$$this$launch:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$backupCategories:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$$this$launch:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$backupCategories:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/api/http/HttpResponse;J)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$r8$classId:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$$this$launch:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$backupCategories:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$r8$classId:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$backupCategories:Ljava/lang/Object;

    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->this$0:Ljava/lang/Object;

    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$$this$launch:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;

    iget v10, v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    and-int v11, v10, v4

    if-eqz v11, :cond_0

    sub-int/2addr v10, v4

    iput v10, v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 419
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 420
    iget v4, v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 421
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 422
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    .line 423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 424
    iget-object v10, v4, Leu/kanade/tachiyomi/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 425
    move-object v11, v7

    check-cast v11, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 426
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v10

    sget-object v11, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-eq v10, v11, :cond_4

    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    move-result-object v10

    sget-object v11, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    if-ne v10, v11, :cond_3

    .line 427
    :cond_4
    move-object v10, v6

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v9, v3

    .line 428
    :cond_5
    iput v5, v2, Leu/kanade/tachiyomi/data/download/Downloader$launchSourceJob$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v9, v1

    goto :goto_2

    .line 429
    :cond_6
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v9

    .line 430
    :pswitch_0
    instance-of v2, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;

    iget v10, v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    and-int v11, v10, v4

    if-eqz v11, :cond_7

    sub-int/2addr v10, v4

    iput v10, v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 431
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 432
    iget v4, v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v4, :cond_9

    if-ne v4, v5, :cond_8

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 434
    move-object/from16 v0, p1

    check-cast v0, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 435
    check-cast v7, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 436
    iget-object v3, v7, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 437
    check-cast v6, Lcom/apollographql/apollo/api/http/HttpResponse;

    .line 438
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/ApolloResponse;->newBuilder()Lcom/apollographql/apollo/api/ApolloResponse$Builder;

    move-result-object v0

    .line 439
    iput-object v3, v0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    if-eqz v6, :cond_a

    .line 440
    new-instance v3, Lcom/apollographql/apollo/network/http/HttpInfo;

    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v4, 0x0

    .line 442
    invoke-direct {v3, v4}, Lcom/apollographql/apollo/network/http/HttpInfo;-><init>(B)V

    .line 443
    iget-object v4, v0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    invoke-interface {v4, v3}, Lcom/apollographql/apollo/api/ExecutionContext;->plus(Lcom/apollographql/apollo/api/ExecutionContext;)Lcom/apollographql/apollo/api/ExecutionContext;

    move-result-object v3

    iput-object v3, v0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 444
    :cond_a
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo/api/ApolloResponse;

    move-result-object v0

    .line 445
    iput v5, v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v9, v1

    goto :goto_5

    .line 446
    :cond_b
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v9

    .line 447
    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 448
    check-cast v7, Ljava/util/ArrayList;

    instance-of v1, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v1, :cond_c

    .line 449
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 450
    :cond_c
    instance-of v1, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    if-eqz v1, :cond_d

    .line 451
    check-cast v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 452
    iget-object v0, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 453
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 454
    :cond_d
    instance-of v1, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v1, :cond_e

    .line 455
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 456
    :cond_e
    instance-of v1, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    if-eqz v1, :cond_f

    .line 457
    check-cast v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 458
    iget-object v0, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 459
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 460
    :cond_f
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v1, :cond_10

    .line 461
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 462
    :cond_10
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v1, :cond_11

    .line 463
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 464
    iget-object v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 465
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 466
    :cond_11
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz v1, :cond_12

    .line 467
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 468
    iget-object v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 469
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 470
    :cond_12
    :goto_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 471
    move-object v10, v8

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Landroidx/compose/material3/SliderState$drag$2;

    check-cast v6, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    const/16 v1, 0xf

    invoke-direct {v13, v6, v0, v9, v1}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 472
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 473
    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$backupCategories:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->$$this$launch:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v5, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;->this$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 18
    .line 19
    iget-object v6, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    instance-of v7, v2, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;

    .line 27
    .line 28
    iget v8, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 29
    .line 30
    const/high16 v9, -0x80000000

    .line 31
    .line 32
    and-int v10, v8, v9

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    sub-int/2addr v8, v9

    .line 37
    iput v8, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;

    .line 41
    .line 42
    invoke-direct {v7, v0, v2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->result:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    iget v8, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    if-eq v8, v10, :cond_2

    .line 56
    .line 57
    if-ne v8, v9, :cond_1

    .line 58
    .line 59
    iget v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->I$0:I

    .line 60
    .line 61
    iget-object v3, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$7:Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 62
    .line 63
    iget-object v4, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$5:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v8, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$4:Ljava/util/List;

    .line 66
    .line 67
    iget-object v10, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$3:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 68
    .line 69
    iget-object v11, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$2:Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    iget-object v12, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$0:Ljava/util/List;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$0:Ljava/util/List;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

    .line 104
    .line 105
    iput-object v1, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$0:Ljava/util/List;

    .line 106
    .line 107
    iput v10, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3, v7}, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->restore(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    if-ne v0, v2, :cond_9

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :goto_1
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 121
    .line 122
    sget-object v10, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-static {v4}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    new-instance v12, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    move-object v14, v13

    .line 160
    check-cast v14, Llogcat/LogcatLogger;

    .line 161
    .line 162
    check-cast v14, Llogcat/AndroidLogcatLogger;

    .line 163
    .line 164
    const/4 v15, 0x5

    .line 165
    iget-byte v14, v14, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 166
    .line 167
    if-lt v15, v14, :cond_5

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_8

    .line 178
    .line 179
    sget-object v11, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v11, "Batch restore failed, retrying entry by entry"

    .line 185
    .line 186
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_7

    .line 191
    .line 192
    const-string v11, "Batch restore failed, retrying entry by entry\n"

    .line 193
    .line 194
    :cond_7
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_8

    .line 211
    .line 212
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Llogcat/LogcatLogger;

    .line 217
    .line 218
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 219
    .line 220
    invoke-virtual {v12, v8, v10, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    :goto_4
    const/4 v10, 0x0

    .line 225
    :cond_9
    :goto_5
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v12, v1

    .line 245
    move-object v8, v7

    .line 246
    move v1, v10

    .line 247
    move-object v7, v4

    .line 248
    move-object v10, v5

    .line 249
    move-object v4, v0

    .line 250
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    check-cast v11, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 262
    .line 263
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 264
    .line 265
    .line 266
    :try_start_3
    iget-object v0, v10, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v12, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$0:Ljava/util/List;

    .line 273
    .line 274
    iput-object v7, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$2:Lkotlinx/coroutines/CoroutineScope;

    .line 275
    .line 276
    iput-object v10, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$3:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 277
    .line 278
    iput-object v3, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$4:Ljava/util/List;

    .line 279
    .line 280
    iput-object v4, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$5:Ljava/util/Iterator;

    .line 281
    .line 282
    iput-object v11, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->L$7:Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 283
    .line 284
    iput v1, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->I$0:I

    .line 285
    .line 286
    iput v9, v8, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreManga$1$1$emit$1;->label:I

    .line 287
    .line 288
    invoke-virtual {v0, v13, v3, v8}, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->restore(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 292
    if-ne v0, v2, :cond_b

    .line 293
    .line 294
    :goto_7
    return-object v2

    .line 295
    :cond_b
    move-object v11, v7

    .line 296
    move-object v7, v8

    .line 297
    move-object v8, v3

    .line 298
    :goto_8
    move-object v3, v8

    .line 299
    move-object v8, v7

    .line 300
    move-object v7, v11

    .line 301
    goto :goto_a

    .line 302
    :catch_2
    move-exception v0

    .line 303
    move-object/from16 v16, v8

    .line 304
    .line 305
    move-object v8, v3

    .line 306
    move-object v3, v11

    .line 307
    move-object v11, v7

    .line 308
    move-object/from16 v7, v16

    .line 309
    .line 310
    :goto_9
    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 311
    .line 312
    .line 313
    iget-object v13, v10, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    .line 314
    .line 315
    iget-wide v14, v3, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 316
    .line 317
    new-instance v9, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Ljava/lang/String;

    .line 327
    .line 328
    if-nez v9, :cond_c

    .line 329
    .line 330
    iget-wide v13, v3, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 331
    .line 332
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    :cond_c
    iget-object v13, v10, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 337
    .line 338
    new-instance v14, Ljava/util/Date;

    .line 339
    .line 340
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v3, v3, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v15, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v3, " ["

    .line 358
    .line 359
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v3, "]: "

    .line 366
    .line 367
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v3, Lkotlin/Pair;

    .line 378
    .line 379
    invoke-direct {v3, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :goto_a
    iget-object v0, v10, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 387
    .line 388
    invoke-static {v0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_d
    move-object v1, v12

    .line 395
    :goto_b
    iget-object v0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 402
    .line 403
    iget-object v1, v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iget v3, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 410
    .line 411
    iget-boolean v4, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 412
    .line 413
    invoke-virtual {v0, v1, v2, v3, v4}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0
.end method
