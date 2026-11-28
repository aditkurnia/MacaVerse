.class public final Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callbacks:[Lcom/hippo/unifile/IOUtils;

.field public final synthetic $driver:Lapp/cash/sqldelight/db/SqlDriver;

.field public final synthetic $newVersion:J

.field public final synthetic $oldVersion:J

.field public label:B


# direct methods
.method public constructor <init>(J[Lcom/hippo/unifile/IOUtils;JLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    .line 2
    .line 3
    iput-object p3, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lcom/hippo/unifile/IOUtils;

    .line 4
    .line 5
    iput-wide p4, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    .line 6
    .line 7
    iput-object p6, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;

    .line 2
    .line 3
    iget-wide v4, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    .line 4
    .line 5
    iget-object v6, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    iget-wide v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    .line 8
    .line 9
    iget-object v3, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lcom/hippo/unifile/IOUtils;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;-><init>(J[Lcom/hippo/unifile/IOUtils;JLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq v1, p0, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw v3

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    .line 37
    .line 38
    iput-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lcom/hippo/unifile/IOUtils;

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    if-gtz v5, :cond_5

    .line 49
    .line 50
    new-instance v3, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 72
    .line 73
    iget-wide v7, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    .line 74
    .line 75
    cmp-long p1, v5, v7

    .line 76
    .line 77
    if-gez p1, :cond_3

    .line 78
    .line 79
    iput-byte v2, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->label:B

    .line 80
    .line 81
    new-instance v4, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;

    .line 82
    .line 83
    iget-object v9, p0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 84
    .line 85
    move-object v10, p0

    .line 86
    invoke-direct/range {v4 .. v10}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;-><init>(JJLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrateInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    invoke-static {v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    aget-object p0, v4, p0

    .line 108
    .line 109
    throw v3
.end method
