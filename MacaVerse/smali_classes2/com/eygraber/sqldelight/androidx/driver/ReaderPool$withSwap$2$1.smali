.class public final Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $priorCapacity:I

.field public I$0:I

.field public I$1:I

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

.field public label:Z

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;


# direct methods
.method public constructor <init>(ILcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->$priorCapacity:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->$priorCapacity:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;-><init>(ILcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->I$1:I

    .line 12
    .line 13
    iget v4, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->I$0:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->$priorCapacity:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 34
    .line 35
    move v4, p1

    .line 36
    move-object v5, v1

    .line 37
    move v1, v2

    .line 38
    :goto_0
    if-ge v1, v4, :cond_4

    .line 39
    .line 40
    iget-object p1, v5, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 41
    .line 42
    iput-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 43
    .line 44
    iput v4, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->I$0:I

    .line 45
    .line 46
    iput v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->I$1:I

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->label:Z

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_1
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 58
    .line 59
    iget-boolean v6, p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;->isCreated:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;->connection:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 70
    .line 71
    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :try_start_1
    iget-object v6, v5, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->onConnectionClosed:Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 75
    .line 76
    invoke-virtual {v6, p1}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :catchall_1
    :cond_3
    add-int/2addr v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 82
    .line 83
    iput v2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->capacity:I

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
