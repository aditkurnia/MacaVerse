.class public abstract Lapp/cash/sqldelight/ExecutableQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lapp/cash/sqldelight/SuspendingTransacter;


# instance fields
.field public mapper:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    return-void
.end method

.method public static createArguments(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "()"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    mul-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "(?"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p0, :cond_1

    .line 24
    .line 25
    const-string v2, ",?"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public asAndroidRenderEffect()Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/cash/sqldelight/ExecutableQuery;->createRenderEffect()Landroid/graphics/RenderEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public abstract clearWatchSet$androidx_compose_runtime_runtime(Lkotlinx/coroutines/channels/SendChannel;)V
.end method

.method public abstract commitSubscriptionChanges$androidx_compose_runtime_runtime()V
.end method

.method public abstract createRenderEffect()Landroid/graphics/RenderEffect;
.end method

.method public abstract dispose$androidx_compose_runtime_runtime()V
.end method

.method public abstract execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
.end method

.method public getBoolean(JLjava/lang/Object;)Z
    .locals 2

    .line 1
    sget-boolean p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getBooleanBigEndian(JLjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/16 v0, -0x4

    .line 11
    .line 12
    and-long/2addr v0, p1

    .line 13
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide/16 v0, 0x3

    .line 18
    .line 19
    and-long/2addr p1, v0

    .line 20
    const/4 p3, 0x3

    .line 21
    shl-long/2addr p1, p3

    .line 22
    long-to-int p1, p1

    .line 23
    ushr-int/2addr p0, p1

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    int-to-byte p0, p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public getDouble(JLjava/lang/Object;)D
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public getFloat(JLjava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public notifyQueries(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 4
    .line 5
    invoke-interface {p0}, Lapp/cash/sqldelight/db/SqlDriver;->currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->registeredQueries:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    invoke-direct {p0, v0, p1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;-><init>(Ljava/util/LinkedHashSet;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-array p2, v1, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/String;

    .line 54
    .line 55
    array-length p2, p1

    .line 56
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->notifyListeners([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public postTransactionCleanup(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->registeredQueries:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postRollbackHooks:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postCommitHooks:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->pendingTables:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-boolean v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->successful:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p2, :cond_6

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->childrenSuccessful:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 33
    .line 34
    new-array p1, v4, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [Ljava/lang/String;

    .line 41
    .line 42
    array-length p2, p1

    .line 43
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->notifyListeners([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_3
    if-eqz p3, :cond_5

    .line 109
    .line 110
    new-instance p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p4, "Exception while rolling back from an exception.\nOriginal exception: "

    .line 115
    .line 116
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string p4, "\nwith cause "

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p3, "\n\nRollback exception: "

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p1, p2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    throw p0

    .line 151
    :cond_6
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iget-boolean p0, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->childrenSuccessful:Z

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    :cond_7
    iput-boolean v4, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->childrenSuccessful:Z

    .line 159
    .line 160
    iget-object p0, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postCommitHooks:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    iget-object p0, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postRollbackHooks:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iget-object p0, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->registeredQueries:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-interface {p0, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object p0, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->pendingTables:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :goto_4
    if-nez p3, :cond_8

    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    throw p3
.end method

.method public putBoolean(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    sget-boolean p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-byte p0, p4

    .line 6
    invoke-static {p1, p2, p3, p0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-byte p0, p4

    .line 11
    invoke-static {p1, p2, p3, p0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public putByte(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    sget-boolean p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public putDouble(Ljava/lang/Object;JD)V
    .locals 0

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p4

    .line 5
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public putFloat(Ljava/lang/Object;JF)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract readObserverFor$androidx_compose_runtime_runtime(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
.end method

.method public abstract reportSnapshotFlowCancellation$androidx_compose_runtime_runtime(Lkotlinx/coroutines/channels/Channel;)V
.end method

.method public supportsUnsafeArrayOperations()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsun/misc/Unsafe;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "objectFieldOffset"

    .line 14
    .line 15
    const-class v2, Ljava/lang/reflect/Field;

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    const-string v1, "arrayBaseOffset"

    .line 25
    .line 26
    const-class v2, Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    const-string v1, "arrayIndexScale"

    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    const-string v1, "getInt"

    .line 45
    .line 46
    const-class v2, Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    const-string v1, "putInt"

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    const-string v1, "getLong"

    .line 69
    .line 70
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    const-string v1, "putLong"

    .line 78
    .line 79
    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    const-string v1, "getObject"

    .line 87
    .line 88
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    const-string v1, "putObject"

    .line 96
    .line 97
    filled-new-array {v2, v3, v2}, [Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->logMissingMethod(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public supportsUnsafeByteBufferOperations()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public transactionWithWrapper(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    .line 7
    .line 8
    iget v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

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
    iput v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;-><init>(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v6, :cond_5

    .line 39
    .line 40
    if-eq v2, v5, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    if-ne v2, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 52
    .line 53
    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v7, p1}, Lapp/cash/sqldelight/ExecutableQuery;->postTransactionCleanup(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Throwable;

    .line 73
    .line 74
    iget-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 75
    .line 76
    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 86
    .line 87
    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 95
    .line 96
    iget-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 97
    .line 98
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    move-object v4, p2

    .line 104
    move-object p2, v2

    .line 105
    move-object v2, p1

    .line 106
    :goto_1
    move-object p1, v7

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_5
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 110
    .line 111
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 123
    .line 124
    invoke-interface {p2}, Lapp/cash/sqldelight/db/SqlDriver;->newTransaction()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move-object v2, p1

    .line 129
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 130
    .line 131
    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 132
    .line 133
    iput v6, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 134
    .line 135
    iget-object p2, p2, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_7

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_7
    :goto_2
    check-cast p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 146
    .line 147
    iget-object v2, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->enclosingTransaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 148
    .line 149
    :try_start_1
    new-instance v8, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v7, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 155
    .line 156
    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 157
    .line 158
    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 159
    .line 160
    iput v5, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 161
    .line 162
    invoke-interface {p1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 166
    if-ne p1, v1, :cond_8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move-object v9, p2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v2

    .line 172
    move-object v2, v9

    .line 173
    :goto_3
    :try_start_2
    iput-boolean v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->successful:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->endTransaction$runtime()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v7, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 180
    .line 181
    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 182
    .line 183
    iput-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 184
    .line 185
    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v4, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 188
    .line 189
    iget-object v3, v3, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v1, :cond_9

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move-object v1, p1

    .line 199
    move-object p1, p2

    .line 200
    move-object v0, v2

    .line 201
    :goto_4
    invoke-virtual {p0, v0, v1, v7, p1}, Lapp/cash/sqldelight/ExecutableQuery;->postTransactionCleanup(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :catchall_1
    move-exception v4

    .line 206
    move-object v9, v2

    .line 207
    move-object v2, p1

    .line 208
    move-object p1, p2

    .line 209
    move-object p2, v9

    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception p1

    .line 212
    move-object v4, p1

    .line 213
    goto :goto_1

    .line 214
    :goto_5
    invoke-virtual {p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->endTransaction$runtime()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v7, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 219
    .line 220
    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 221
    .line 222
    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 223
    .line 224
    iput-object v4, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$4:Ljava/lang/Object;

    .line 227
    .line 228
    iput v3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    .line 229
    .line 230
    iget-object v3, v5, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v1, :cond_a

    .line 237
    .line 238
    :goto_6
    return-object v1

    .line 239
    :cond_a
    move-object v0, p2

    .line 240
    move-object v1, v4

    .line 241
    :goto_7
    invoke-virtual {p0, v0, v2, v1, p1}, Lapp/cash/sqldelight/ExecutableQuery;->postTransactionCleanup(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p1
.end method
