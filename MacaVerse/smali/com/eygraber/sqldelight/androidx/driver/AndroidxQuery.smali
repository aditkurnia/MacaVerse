.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;


# instance fields
.field public final binds:Ljava/util/ArrayList;

.field public final sql:Ljava/lang/String;

.field public final statement:Landroidx/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/sqlite/SQLiteStatement;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->sql:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    :goto_0
    if-ge p2, p3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bindBoolean(ILjava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p2, p1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;-><init>(Ljava/io/Serializable;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindBytes(I[B)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;-><init>(Ljava/io/Serializable;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindDouble(ILjava/lang/Double;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;-><init>(Ljava/io/Serializable;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindLong(ILjava/lang/Long;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, p1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;-><init>(Ljava/io/Serializable;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindString(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p1, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execute()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final executeQuery(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->binds:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string p0, "Required value was null."

    .line 86
    .line 87
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_5
    new-instance p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 92
    .line 93
    invoke-direct {p0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;-><init>(Landroidx/sqlite/SQLiteStatement;)V

    .line 94
    .line 95
    .line 96
    iput v5, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->label:I

    .line 97
    .line 98
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    check-cast p2, Lapp/cash/sqldelight/db/QueryResult;

    .line 106
    .line 107
    iput v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$executeQuery$1;->label:I

    .line 108
    .line 109
    invoke-interface {p2, v0}, Lapp/cash/sqldelight/db/QueryResult;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_7
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery;->sql:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
