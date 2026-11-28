.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $isConcurrencyModelReplaced:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $previousConcurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

.field public label:Z

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$isConcurrencyModelReplaced:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$previousConcurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$isConcurrencyModelReplaced:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$previousConcurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->label:Z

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
    goto :goto_0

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
    iput-boolean v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->label:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$isConcurrencyModelReplaced:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :try_start_0
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;->$previousConcurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->close$com_eygraber_library()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
