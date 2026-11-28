.class public final Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Unset:Ljava/lang/Object;


# instance fields
.field public dependencies:Landroidx/collection/ObjectIntMap;

.field public result:Ljava/lang/Object;

.field public resultHash:I

.field public validSnapshotId:J

.field public validSnapshotWriteCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/collection/ObjectIntMapKt;->EmptyObjectIntMap:Landroidx/collection/MutableObjectIntMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final assign(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 13
    .line 14
    iget p1, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    .line 15
    .line 16
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    .line 17
    .line 18
    return-void
.end method

.method public final create()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final create(J)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 0

    .line 15
    new-instance p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>(J)V

    return-object p0
.end method

.method public final isValid(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$androidx_compose_runtime_runtime()I

    .line 19
    .line 20
    .line 21
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :goto_0
    move v1, v2

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    iget-object v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    .line 34
    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne v4, p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_1
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$androidx_compose_runtime_runtime()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return v2

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :cond_4
    return v2

    .line 72
    :goto_3
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public final readableHash(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    :try_start_0
    iget-object v3, v3, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    monitor-exit v2

    .line 13
    iget v2, v3, Landroidx/collection/ObjectIntMap;->_size:I

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    if-eqz v2, :cond_11

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/snapshots/IndirectStateKt;->indirectStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v6, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    if-ge v8, v6, :cond_0

    .line 28
    .line 29
    aget-object v9, v5, v8

    .line 30
    .line 31
    check-cast v9, Landroidx/compose/runtime/snapshots/IndirectStateObserver;

    .line 32
    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/snapshots/IndirectStateObserver;->start(Landroidx/compose/runtime/DerivedSnapshotState;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v5, Landroidx/compose/runtime/snapshots/IndirectStateObserver$CalculationFailed;->INSTANCE:Landroidx/compose/runtime/snapshots/IndirectStateObserver$CalculationFailed;

    .line 40
    .line 41
    :try_start_1
    iget-object v6, v3, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v8, v3, Landroidx/collection/ObjectIntMap;->values:[I

    .line 44
    .line 45
    iget-object v3, v3, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 46
    .line 47
    array-length v9, v3

    .line 48
    add-int/lit8 v9, v9, -0x2

    .line 49
    .line 50
    if-ltz v9, :cond_d

    .line 51
    .line 52
    move v11, v4

    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_1
    aget-wide v12, v3, v10

    .line 55
    .line 56
    not-long v14, v12

    .line 57
    shl-long/2addr v14, v4

    .line 58
    and-long/2addr v14, v12

    .line 59
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long v14, v14, v16

    .line 65
    .line 66
    cmp-long v14, v14, v16

    .line 67
    .line 68
    if-eqz v14, :cond_b

    .line 69
    .line 70
    sub-int v14, v10, v9

    .line 71
    .line 72
    not-int v14, v14

    .line 73
    ushr-int/lit8 v14, v14, 0x1f

    .line 74
    .line 75
    const/16 v15, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v14, v14, 0x8

    .line 78
    .line 79
    move/from16 p0, v4

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_2
    if-ge v4, v14, :cond_a

    .line 83
    .line 84
    const-wide/16 v18, 0xff

    .line 85
    .line 86
    and-long v20, v12, v18

    .line 87
    .line 88
    const-wide/16 v22, 0x80

    .line 89
    .line 90
    cmp-long v20, v20, v22

    .line 91
    .line 92
    if-gez v20, :cond_9

    .line 93
    .line 94
    shl-int/lit8 v20, v10, 0x3

    .line 95
    .line 96
    add-int v20, v20, v4

    .line 97
    .line 98
    aget-object v21, v6, v20

    .line 99
    .line 100
    move/from16 v24, v15

    .line 101
    .line 102
    aget v15, v8, v20

    .line 103
    .line 104
    move-object/from16 v7, v21

    .line 105
    .line 106
    check-cast v7, Landroidx/compose/runtime/snapshots/StateObject;

    .line 107
    .line 108
    move-object/from16 v21, v3

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eq v15, v3, :cond_1

    .line 112
    .line 113
    move/from16 v25, v4

    .line 114
    .line 115
    move-object/from16 v27, v6

    .line 116
    .line 117
    move-wide/from16 v29, v12

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_1
    instance-of v3, v7, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    check-cast v7, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 126
    .line 127
    iget-object v3, v7, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 128
    .line 129
    invoke-static {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 134
    .line 135
    iget-object v15, v7, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    move/from16 v25, v4

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v7, v3, v0, v4, v15}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v7, v3, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 145
    .line 146
    iget-object v15, v7, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v7, v7, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 149
    .line 150
    array-length v4, v7

    .line 151
    add-int/lit8 v4, v4, -0x2

    .line 152
    .line 153
    move-object/from16 v26, v3

    .line 154
    .line 155
    move-object/from16 v27, v6

    .line 156
    .line 157
    if-ltz v4, :cond_6

    .line 158
    .line 159
    move-object/from16 v28, v7

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    :goto_3
    aget-wide v6, v28, v3

    .line 163
    .line 164
    move-wide/from16 v29, v12

    .line 165
    .line 166
    move v13, v11

    .line 167
    not-long v11, v6

    .line 168
    shl-long v11, v11, p0

    .line 169
    .line 170
    and-long/2addr v11, v6

    .line 171
    and-long v11, v11, v16

    .line 172
    .line 173
    cmp-long v11, v11, v16

    .line 174
    .line 175
    if-eqz v11, :cond_4

    .line 176
    .line 177
    sub-int v11, v3, v4

    .line 178
    .line 179
    not-int v11, v11

    .line 180
    ushr-int/lit8 v11, v11, 0x1f

    .line 181
    .line 182
    rsub-int/lit8 v11, v11, 0x8

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    :goto_4
    if-ge v12, v11, :cond_3

    .line 186
    .line 187
    and-long v31, v6, v18

    .line 188
    .line 189
    cmp-long v31, v31, v22

    .line 190
    .line 191
    if-gez v31, :cond_2

    .line 192
    .line 193
    shl-int/lit8 v31, v3, 0x3

    .line 194
    .line 195
    add-int v31, v31, v12

    .line 196
    .line 197
    aget-object v31, v15, v31

    .line 198
    .line 199
    check-cast v31, Landroidx/compose/runtime/snapshots/StateObject;

    .line 200
    .line 201
    mul-int/lit8 v13, v13, 0x1f

    .line 202
    .line 203
    invoke-static/range {v31 .. v31}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v31

    .line 207
    add-int v13, v13, v31

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :cond_2
    :goto_5
    shr-long v6, v6, v24

    .line 214
    .line 215
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_3
    move/from16 v6, v24

    .line 219
    .line 220
    if-ne v11, v6, :cond_5

    .line 221
    .line 222
    :cond_4
    move v11, v13

    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move v11, v13

    .line 225
    goto :goto_7

    .line 226
    :goto_6
    if-eq v3, v4, :cond_7

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    move-wide/from16 v12, v29

    .line 231
    .line 232
    const/16 v24, 0x8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move-wide/from16 v29, v12

    .line 236
    .line 237
    :cond_7
    :goto_7
    move-object/from16 v3, v26

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    move/from16 v25, v4

    .line 241
    .line 242
    move-object/from16 v27, v6

    .line 243
    .line 244
    move-wide/from16 v29, v12

    .line 245
    .line 246
    invoke-interface {v7}, Landroidx/compose/runtime/snapshots/StateObject;->getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_8
    mul-int/lit8 v11, v11, 0x1f

    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    add-int/2addr v11, v4

    .line 261
    mul-int/lit8 v11, v11, 0x1f

    .line 262
    .line 263
    iget-wide v3, v3, Landroidx/compose/runtime/snapshots/StateRecord;->snapshotId:J

    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int/2addr v11, v3

    .line 270
    :goto_9
    const/16 v6, 0x8

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_9
    move-object/from16 v21, v3

    .line 274
    .line 275
    move/from16 v25, v4

    .line 276
    .line 277
    move-object/from16 v27, v6

    .line 278
    .line 279
    move-wide/from16 v29, v12

    .line 280
    .line 281
    move v6, v15

    .line 282
    :goto_a
    shr-long v12, v29, v6

    .line 283
    .line 284
    add-int/lit8 v4, v25, 0x1

    .line 285
    .line 286
    move v15, v6

    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    move-object/from16 v6, v27

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_a
    move-object/from16 v21, v3

    .line 294
    .line 295
    move-object/from16 v27, v6

    .line 296
    .line 297
    move v6, v15

    .line 298
    if-ne v14, v6, :cond_e

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_b
    move-object/from16 v21, v3

    .line 302
    .line 303
    move/from16 p0, v4

    .line 304
    .line 305
    move-object/from16 v27, v6

    .line 306
    .line 307
    :goto_b
    if-eq v10, v9, :cond_c

    .line 308
    .line 309
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    move/from16 v4, p0

    .line 312
    .line 313
    move-object/from16 v3, v21

    .line 314
    .line 315
    move-object/from16 v6, v27

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_c
    move v4, v11

    .line 320
    goto :goto_c

    .line 321
    :cond_d
    move/from16 p0, v4

    .line 322
    .line 323
    :goto_c
    move v11, v4

    .line 324
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    iget-object v3, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 327
    .line 328
    iget v2, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    :goto_d
    if-ge v7, v2, :cond_f

    .line 332
    .line 333
    aget-object v4, v3, v7

    .line 334
    .line 335
    check-cast v4, Landroidx/compose/runtime/snapshots/IndirectStateObserver;

    .line 336
    .line 337
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/snapshots/IndirectStateObserver;->done(Landroidx/compose/runtime/DerivedSnapshotState;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_f
    return v11

    .line 344
    :goto_e
    iget-object v3, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 345
    .line 346
    iget v2, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    :goto_f
    if-ge v7, v2, :cond_10

    .line 350
    .line 351
    aget-object v4, v3, v7

    .line 352
    .line 353
    check-cast v4, Landroidx/compose/runtime/snapshots/IndirectStateObserver;

    .line 354
    .line 355
    invoke-interface {v4, v1, v5}, Landroidx/compose/runtime/snapshots/IndirectStateObserver;->done(Landroidx/compose/runtime/DerivedSnapshotState;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_10
    throw v0

    .line 362
    :cond_11
    move/from16 p0, v4

    .line 363
    .line 364
    return p0

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    monitor-exit v2

    .line 367
    throw v0
.end method
