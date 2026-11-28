.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;
.super Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dispatcherProvider:Lkotlin/jvm/functions/Function2;

.field public final isWal:Z

.field public final lazyDispatcher:Lkotlin/Lazy;

.field public final nonWalCount:I

.field public final readerCount:I

.field public final walCount:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 2

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p1, 0x3

    .line 33
    :cond_0
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 34
    sget-object p3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    const/16 v1, 0x13

    invoke-direct {v0, p3, v1}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    const/4 p3, 0x0

    .line 37
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;-><init>(ZIILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(ZIILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 10
    .line 11
    iput p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p2, p3

    .line 18
    :cond_0
    iput p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->readerCount:I

    .line 19
    .line 20
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->lazyDispatcher:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final close$com_eygraber_library()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->lazyDispatcher:Lkotlin/Lazy;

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
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->getDispatcher$com_eygraber_library()Lkotlinx/coroutines/CoroutineDispatcher;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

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
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 21
    .line 22
    iget v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 28
    .line 29
    iget v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getDispatcher$com_eygraber_library()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->lazyDispatcher:Lkotlin/Lazy;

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

.method public final getReaderCount$com_eygraber_library()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->readerCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultipleReadersSingleWriter(isWal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nonWalCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", walCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dispatcherProvider="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
