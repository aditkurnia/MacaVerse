.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-boolean v7, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->label:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v4, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 35
    .line 36
    iget-object v7, v3, Ltachiyomi/data/source/StubSourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 37
    .line 38
    iget-object v7, v7, Ltachiyomi/data/data/DatabaseImpl;->sourceQueries:Ltachiyomi/data/SourceQueries;

    .line 39
    .line 40
    new-instance v8, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;

    .line 41
    .line 42
    invoke-direct {v8, v3}, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "source"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v3, v7, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v12, v3

    .line 54
    check-cast v12, Lapp/cash/sqldelight/db/SqlDriver;

    .line 55
    .line 56
    new-instance v3, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 57
    .line 58
    invoke-direct {v3, v8, v2}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v9, Lapp/cash/sqldelight/SimpleQuery;

    .line 65
    .line 66
    const v10, 0x4ca468b4    # 8.6197664E7f

    .line 67
    .line 68
    .line 69
    const-string v13, "source.sq"

    .line 70
    .line 71
    const-string v14, "findAll"

    .line 72
    .line 73
    const-string v15, "SELECT id, name, language\nFROM source"

    .line 74
    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    invoke-direct/range {v9 .. v16}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;

    .line 85
    .line 86
    invoke-direct {v3, v4, v6, v5}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    iput-boolean v5, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->label:Z

    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_1
    return-object v6

    .line 102
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 103
    .line 104
    iget-boolean v7, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->label:Z

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    if-ne v7, v5, :cond_3

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v4, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 122
    .line 123
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 124
    .line 125
    new-instance v7, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;

    .line 126
    .line 127
    invoke-direct {v7, v4, v6, v2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    iput-boolean v5, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->label:Z

    .line 131
    .line 132
    invoke-static {v3, v7, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_5

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_3
    return-object v6

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
