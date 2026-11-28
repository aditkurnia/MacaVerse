.class public final Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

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
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->$page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->this$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->label:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->label:Z

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v2, v1, p1, p0}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->internalLoadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v3

    .line 47
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->label:Z

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    if-ne v6, v5, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v5, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$retryPage$1;->label:Z

    .line 67
    .line 68
    invoke-virtual {v2, v1, v5, p0}, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->internalLoadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_5

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_3
    return-object v3

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
