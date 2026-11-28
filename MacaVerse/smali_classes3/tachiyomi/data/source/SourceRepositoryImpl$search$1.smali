.class public final Ltachiyomi/data/source/SourceRepositoryImpl$search$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $sourceId:J

.field public label:Z

.field public final synthetic this$0:Ltachiyomi/data/source/SourceRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 4
    .line 5
    iput-wide p2, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$sourceId:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 7
    .line 8
    iget-wide v3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$sourceId:J

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v6, p1

    .line 19
    new-instance v2, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 20
    .line 21
    iget-wide v4, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$sourceId:J

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    move-object v6, p1

    .line 31
    new-instance v2, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 32
    .line 33
    iget-wide v4, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$sourceId:J

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;-><init>(Ltachiyomi/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$r8$classId:B

    .line 2
    .line 3
    iget-wide v1, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->$sourceId:J

    .line 4
    .line 5
    iget-object v3, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->this$0:Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v7, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 35
    .line 36
    iput-boolean v6, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    iget-boolean v7, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    if-ne v7, v6, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 67
    .line 68
    iput-boolean v6, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :cond_5
    :goto_1
    return-object p1

    .line 78
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    iget-boolean v7, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 81
    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    if-ne v7, v6, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Ltachiyomi/data/source/SourceRepositoryImpl;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 99
    .line 100
    iput-boolean v6, p0, Ltachiyomi/data/source/SourceRepositoryImpl$search$1;->label:Z

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_8

    .line 107
    .line 108
    move-object p1, v0

    .line 109
    :cond_8
    :goto_2
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
