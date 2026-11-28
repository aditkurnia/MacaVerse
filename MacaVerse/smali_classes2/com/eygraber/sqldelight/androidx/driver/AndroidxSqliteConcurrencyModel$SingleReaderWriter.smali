.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;
.super Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dispatcherProvider:Lkotlin/jvm/functions/Function2;

.field public final lazyDispatcher:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/16 v0, 0x1d

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->lazyDispatcher:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close$com_eygraber_library()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->lazyDispatcher:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->getDispatcher$com_eygraber_library()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getDispatcher$com_eygraber_library()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->lazyDispatcher:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SingleReaderWriter(dispatcherProvider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
