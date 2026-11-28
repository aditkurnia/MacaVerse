.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final applyObserver:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

.field public applyUnsubscribe:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

.field public currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

.field public currentMapThreadId:J

.field public final observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

.field public final observedScopeMapsLock:Ljava/lang/Object;

.field public final onChangedExecutor:Lkotlin/jvm/functions/Function1;

.field public final pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

.field public final readObserver:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

.field public sendingNotifications:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    new-instance p1, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 5

    .line 168
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 169
    monitor-enter v0

    .line 170
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 171
    iget-object v1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 172
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    .line 173
    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 174
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    move-result-object v4

    .line 175
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 176
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 177
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 178
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 179
    iget-object v3, v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v3}, Landroidx/collection/MutableScatterMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 180
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final clear(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 9
    .line 10
    iget v3, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_9

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 21
    .line 22
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Landroidx/collection/MutableObjectIntMap;

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :cond_0
    move v15, v5

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    iget-object v9, v8, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v10, v8, Landroidx/collection/ObjectIntMap;->values:[I

    .line 39
    .line 40
    iget-object v8, v8, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 41
    .line 42
    array-length v11, v8

    .line 43
    add-int/lit8 v11, v11, -0x2

    .line 44
    .line 45
    if-ltz v11, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_1
    aget-wide v13, v8, v12

    .line 49
    .line 50
    move v15, v5

    .line 51
    not-long v4, v13

    .line 52
    const/16 v16, 0x7

    .line 53
    .line 54
    shl-long v4, v4, v16

    .line 55
    .line 56
    and-long/2addr v4, v13

    .line 57
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v4, v4, v16

    .line 63
    .line 64
    cmp-long v4, v4, v16

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    sub-int v4, v12, v11

    .line 69
    .line 70
    not-int v4, v4

    .line 71
    ushr-int/lit8 v4, v4, 0x1f

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_2
    if-ge v5, v4, :cond_3

    .line 81
    .line 82
    const-wide/16 v17, 0xff

    .line 83
    .line 84
    and-long v17, v13, v17

    .line 85
    .line 86
    const-wide/16 v19, 0x80

    .line 87
    .line 88
    cmp-long v17, v17, v19

    .line 89
    .line 90
    if-gez v17, :cond_2

    .line 91
    .line 92
    shl-int/lit8 v17, v12, 0x3

    .line 93
    .line 94
    add-int v17, v17, v5

    .line 95
    .line 96
    move/from16 v18, v5

    .line 97
    .line 98
    aget-object v5, v9, v17

    .line 99
    .line 100
    aget v17, v10, v17

    .line 101
    .line 102
    invoke-virtual {v7, v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move/from16 v18, v5

    .line 107
    .line 108
    :goto_3
    shr-long v13, v13, v16

    .line 109
    .line 110
    add-int/lit8 v5, v18, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move/from16 v5, v16

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    if-eq v12, v11, :cond_5

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    move v5, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v4, v4, Landroidx/collection/ScatterMap;->_size:I

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_5
    if-nez v4, :cond_7

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    if-lez v6, :cond_8

    .line 140
    .line 141
    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 142
    .line 143
    sub-int v5, v15, v6

    .line 144
    .line 145
    aget-object v7, v4, v15

    .line 146
    .line 147
    aput-object v7, v4, v5

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    add-int/lit8 v5, v15, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_9
    sub-int v1, v3, v6

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v7, v4, v1, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iput v1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :goto_7
    monitor-exit v2

    .line 167
    throw v0
.end method

.method public final drainChanges()Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 85
    .line 86
    iget-object v6, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordInvalidation(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_8
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/internal/Expect_jvmKt;->currentThreadId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 15
    .line 16
    iget-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v9, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v9, v8

    .line 25
    :goto_0
    const/4 v11, 0x1

    .line 26
    if-ne v9, v2, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    iget-object v7, v6, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v9, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    :goto_1
    if-ge v12, v9, :cond_3

    .line 35
    .line 36
    aget-object v13, v7, v12

    .line 37
    .line 38
    move-object v14, v13

    .line 39
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 40
    .line 41
    iget-object v14, v14, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-ne v14, v2, :cond_2

    .line 44
    .line 45
    move-object v8, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    move-object v7, v8

    .line 51
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_3
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 70
    .line 71
    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 72
    .line 73
    monitor-exit v5

    .line 74
    const-wide/16 v5, -0x1

    .line 75
    .line 76
    cmp-long v5, v8, v5

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    cmp-long v5, v8, v3

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 94
    .line 95
    const-string v12, "), currentThread={id="

    .line 96
    .line 97
    invoke-static {v8, v9, v6, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v12, ", name="

    .line 105
    .line 106
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_4
    :try_start_1
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :try_start_2
    iput-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 128
    .line 129
    iput-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 130
    .line 131
    :try_start_3
    monitor-exit v5

    .line 132
    iget-object v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    iget-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v4, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 137
    .line 138
    iget v5, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 139
    .line 140
    iput-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroidx/collection/MutableObjectIntMap;

    .line 151
    .line 152
    iput-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 153
    .line 154
    iget v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 155
    .line 156
    const/4 v6, -0x1

    .line 157
    if-ne v0, v6, :cond_7

    .line 158
    .line 159
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-wide v7, v8

    .line 176
    goto/16 :goto_13

    .line 177
    .line 178
    :cond_7
    :goto_5
    iget-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/GapComposer$indirectStateObserver$1;

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/snapshots/IndirectStateKt;->indirectStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    if-nez v14, :cond_8

    .line 188
    .line 189
    :try_start_4
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_6
    const/4 v10, 0x0

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-wide v7, v8

    .line 197
    goto/16 :goto_12

    .line 198
    .line 199
    :cond_8
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->threadSnapshot:Landroidx/core/view/MenuHostHelper;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v12, v0

    .line 206
    check-cast v12, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 207
    .line 208
    instance-of v0, v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    move-object v0, v12

    .line 213
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 214
    .line 215
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->threadId:J

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/internal/Expect_jvmKt;->currentThreadId()J

    .line 218
    .line 219
    .line 220
    move-result-wide v15

    .line 221
    cmp-long v0, v10, v15

    .line 222
    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    move-object v0, v12

    .line 226
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 227
    .line 228
    iget-object v10, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    move-object v0, v12

    .line 231
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 232
    .line 233
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->writeObserver:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    .line 235
    :try_start_5
    move-object v0, v12

    .line 236
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    invoke-static {v14, v10, v13}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedReadObserver(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iput-object v14, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    move-object v0, v12

    .line 246
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 247
    .line 248
    iput-object v11, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->writeObserver:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 251
    .line 252
    .line 253
    :try_start_6
    move-object v0, v12

    .line 254
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 255
    .line 256
    iput-object v10, v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    check-cast v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 259
    .line 260
    iput-object v11, v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->writeObserver:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object v3, v12

    .line 265
    check-cast v3, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 266
    .line 267
    iput-object v10, v3, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    check-cast v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 270
    .line 271
    iput-object v11, v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->writeObserver:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    throw v0

    .line 274
    :cond_9
    if-eqz v12, :cond_b

    .line 275
    .line 276
    instance-of v0, v12, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v10, 0x0

    .line 286
    :goto_7
    move-object v11, v0

    .line 287
    goto :goto_9

    .line 288
    :cond_b
    :goto_8
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->reusableTransparentSnapshot:Landroidx/core/view/MenuHostHelper;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->replace()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    check-cast v12, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-virtual {v0, v12, v14, v13, v10}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->reuse$androidx_compose_runtime_runtime(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    move-object v11, v12

    .line 307
    const/4 v10, 0x0

    .line 308
    new-instance v12, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 309
    .line 310
    move-object v13, v11

    .line 311
    check-cast v13, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 312
    .line 313
    const/16 v16, 0x1

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-direct/range {v12 .. v17}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 319
    .line 320
    .line 321
    move-object v0, v12

    .line 322
    goto :goto_7

    .line 323
    :goto_9
    :try_start_7
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 324
    .line 325
    .line 326
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 327
    :try_start_8
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 328
    .line 329
    .line 330
    :try_start_9
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 331
    .line 332
    .line 333
    :try_start_a
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 334
    .line 335
    .line 336
    :goto_a
    :try_start_b
    iget v0, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    add-int/lit8 v0, v0, -0x1

    .line 341
    .line 342
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget v6, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 351
    .line 352
    iget-object v11, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 353
    .line 354
    if-eqz v11, :cond_13

    .line 355
    .line 356
    :try_start_c
    iget-object v12, v11, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 357
    .line 358
    array-length v13, v12

    .line 359
    add-int/lit8 v13, v13, -0x2

    .line 360
    .line 361
    if-ltz v13, :cond_13

    .line 362
    .line 363
    move v14, v10

    .line 364
    move-object v15, v11

    .line 365
    :goto_b
    aget-wide v10, v12, v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 366
    .line 367
    move-wide/from16 v16, v8

    .line 368
    .line 369
    not-long v8, v10

    .line 370
    const/16 v19, 0x7

    .line 371
    .line 372
    shl-long v8, v8, v19

    .line 373
    .line 374
    and-long/2addr v8, v10

    .line 375
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long v8, v8, v19

    .line 381
    .line 382
    cmp-long v8, v8, v19

    .line 383
    .line 384
    if-eqz v8, :cond_12

    .line 385
    .line 386
    sub-int v8, v14, v13

    .line 387
    .line 388
    not-int v8, v8

    .line 389
    ushr-int/lit8 v8, v8, 0x1f

    .line 390
    .line 391
    const/16 v9, 0x8

    .line 392
    .line 393
    rsub-int/lit8 v8, v8, 0x8

    .line 394
    .line 395
    move/from16 p1, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_c
    if-ge v9, v8, :cond_11

    .line 399
    .line 400
    const-wide/16 v19, 0xff

    .line 401
    .line 402
    and-long v19, v10, v19

    .line 403
    .line 404
    const-wide/16 v21, 0x80

    .line 405
    .line 406
    cmp-long v19, v19, v21

    .line 407
    .line 408
    if-gez v19, :cond_f

    .line 409
    .line 410
    shl-int/lit8 v19, v14, 0x3

    .line 411
    .line 412
    move/from16 v20, v9

    .line 413
    .line 414
    add-int v9, v19, v20

    .line 415
    .line 416
    move-wide/from16 p2, v10

    .line 417
    .line 418
    :try_start_d
    iget-object v10, v15, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 419
    .line 420
    aget-object v10, v10, v9

    .line 421
    .line 422
    iget-object v11, v15, Landroidx/collection/ObjectIntMap;->values:[I

    .line 423
    .line 424
    aget v11, v11, v9

    .line 425
    .line 426
    if-eq v11, v6, :cond_d

    .line 427
    .line 428
    const/4 v11, 0x1

    .line 429
    goto :goto_d

    .line 430
    :cond_d
    const/4 v11, 0x0

    .line 431
    :goto_d
    if-eqz v11, :cond_e

    .line 432
    .line 433
    invoke-virtual {v7, v0, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_e
    if-eqz v11, :cond_10

    .line 437
    .line 438
    invoke-virtual {v15, v9}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_f
    move/from16 v20, v9

    .line 443
    .line 444
    move-wide/from16 p2, v10

    .line 445
    .line 446
    :cond_10
    :goto_e
    shr-long v10, p2, p1

    .line 447
    .line 448
    add-int/lit8 v9, v20, 0x1

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_11
    move/from16 v9, p1

    .line 452
    .line 453
    if-ne v8, v9, :cond_14

    .line 454
    .line 455
    :cond_12
    if-eq v14, v13, :cond_14

    .line 456
    .line 457
    add-int/lit8 v14, v14, 0x1

    .line 458
    .line 459
    move-wide/from16 v8, v16

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_13
    move-wide/from16 v16, v8

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    move-wide/from16 v16, v8

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_14
    :goto_f
    iput-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v4, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 472
    .line 473
    iput v5, v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 474
    .line 475
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v3

    .line 478
    :try_start_e
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 479
    .line 480
    move-wide/from16 v7, v16

    .line 481
    .line 482
    iput-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 483
    .line 484
    monitor-exit v3

    .line 485
    return-void

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    monitor-exit v3

    .line 488
    throw v0

    .line 489
    :catchall_5
    move-exception v0

    .line 490
    :goto_10
    move-wide/from16 v7, v16

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :catchall_6
    move-exception v0

    .line 494
    move-wide v7, v8

    .line 495
    goto :goto_11

    .line 496
    :catchall_7
    move-exception v0

    .line 497
    move-wide v7, v8

    .line 498
    :try_start_f
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 499
    .line 500
    .line 501
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 502
    :catchall_8
    move-exception v0

    .line 503
    :goto_11
    :try_start_10
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 504
    .line 505
    .line 506
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 507
    :catchall_9
    move-exception v0

    .line 508
    :goto_12
    :try_start_11
    iget v3, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 509
    .line 510
    const/16 v18, 0x1

    .line 511
    .line 512
    add-int/lit8 v3, v3, -0x1

    .line 513
    .line 514
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :catchall_a
    move-exception v0

    .line 519
    goto :goto_13

    .line 520
    :catchall_b
    move-exception v0

    .line 521
    move-wide v7, v8

    .line 522
    monitor-exit v5

    .line 523
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 524
    :goto_13
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v3

    .line 527
    :try_start_12
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 528
    .line 529
    iput-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 530
    .line 531
    monitor-exit v3

    .line 532
    throw v0

    .line 533
    :catchall_c
    move-exception v0

    .line 534
    monitor-exit v3

    .line 535
    throw v0

    .line 536
    :catchall_d
    move-exception v0

    .line 537
    monitor-exit v5

    .line 538
    throw v0
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->emptyLambda:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, v2}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v1

    .line 31
    throw p0
.end method
