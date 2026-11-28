.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public label:Z

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->label:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x32

    .line 27
    .line 28
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->tryAcquireWriterConnection(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object p0
.end method
