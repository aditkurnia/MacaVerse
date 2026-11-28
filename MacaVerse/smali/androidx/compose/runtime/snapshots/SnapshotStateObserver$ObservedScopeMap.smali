.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

.field public final _invalidated:Landroidx/collection/MutableScatterSet;

.field public final _recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

.field public _scopeToValues:Landroidx/collection/MutableScatterMap;

.field public _statesToReread:Landroidx/compose/runtime/collection/MutableVector;

.field public _valueToScopes:Landroidx/collection/MutableScatterMap;

.field public currentScope:Ljava/lang/Object;

.field public currentScopeReads:Landroidx/collection/MutableObjectIntMap;

.field public currentToken:I

.field public final dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

.field public deriveStateScopeCount:I

.field public final derivedStateObserver:Landroidx/compose/runtime/GapComposer$indirectStateObserver$1;

.field public final invalidated:Landroidx/collection/MutableScatterSet;

.field public final onChanged:Lkotlin/jvm/functions/Function1;

.field public readingIndirectStates:Z

.field public final recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_invalidated:Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_invalidated:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 21
    .line 22
    new-instance p1, Landroidx/compose/runtime/GapComposer$indirectStateObserver$1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Landroidx/compose/runtime/GapComposer$indirectStateObserver$1;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/GapComposer$indirectStateObserver$1;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroidx/core/os/BundleCompat;->constructor-impl$default()Landroidx/collection/MutableScatterMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 52
    .line 53
    :cond_2
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getScopeToValues()Landroidx/collection/MutableScatterMap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Landroidx/compose/runtime/DerivedSnapshotState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/core/os/BundleCompat;->constructor-impl$default()Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->_valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final recordInvalidation(Ljava/util/Set;)Z
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 10
    .line 11
    const/4 v8, 0x7

    .line 12
    const/4 v9, 0x2

    .line 13
    iget-object v15, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    const-wide/16 v16, 0x80

    .line 16
    .line 17
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 20
    .line 21
    if-eqz v3, :cond_1f

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    array-length v6, v0

    .line 34
    sub-int/2addr v6, v9

    .line 35
    if-ltz v6, :cond_1d

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    aget-wide v10, v0, v7

    .line 46
    .line 47
    const/16 v23, 0x8

    .line 48
    .line 49
    not-long v12, v10

    .line 50
    shl-long/2addr v12, v8

    .line 51
    and-long/2addr v12, v10

    .line 52
    and-long v12, v12, v21

    .line 53
    .line 54
    cmp-long v12, v12, v21

    .line 55
    .line 56
    if-eqz v12, :cond_1c

    .line 57
    .line 58
    sub-int v12, v7, v6

    .line 59
    .line 60
    not-int v12, v12

    .line 61
    ushr-int/lit8 v12, v12, 0x1f

    .line 62
    .line 63
    rsub-int/lit8 v12, v12, 0x8

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    :goto_1
    if-ge v13, v12, :cond_1b

    .line 67
    .line 68
    and-long v25, v10, v18

    .line 69
    .line 70
    cmp-long v25, v25, v16

    .line 71
    .line 72
    if-gez v25, :cond_1a

    .line 73
    .line 74
    shl-int/lit8 v25, v7, 0x3

    .line 75
    .line 76
    add-int v25, v25, v13

    .line 77
    .line 78
    move/from16 v26, v8

    .line 79
    .line 80
    aget-object v8, v3, v25

    .line 81
    .line 82
    instance-of v14, v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 83
    .line 84
    if-eqz v14, :cond_0

    .line 85
    .line 86
    move-object v14, v8

    .line 87
    check-cast v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 88
    .line 89
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$androidx_compose_runtime_runtime(I)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-nez v14, :cond_0

    .line 94
    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    move-object/from16 v28, v3

    .line 98
    .line 99
    move/from16 v39, v6

    .line 100
    .line 101
    move/from16 v40, v7

    .line 102
    .line 103
    goto/16 :goto_15

    .line 104
    .line 105
    :cond_0
    iget-boolean v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 106
    .line 107
    if-nez v14, :cond_14

    .line 108
    .line 109
    invoke-virtual {v15, v8}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_14

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    iput-boolean v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v15, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-eqz v14, :cond_13

    .line 123
    .line 124
    move/from16 v27, v9

    .line 125
    .line 126
    instance-of v9, v14, Landroidx/collection/MutableScatterSet;

    .line 127
    .line 128
    if-eqz v9, :cond_d

    .line 129
    .line 130
    check-cast v14, Landroidx/collection/MutableScatterSet;

    .line 131
    .line 132
    iget-object v9, v14, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v14, v14, Landroidx/collection/ScatterSet;->metadata:[J

    .line 135
    .line 136
    move-object/from16 p1, v0

    .line 137
    .line 138
    array-length v0, v14

    .line 139
    add-int/lit8 v0, v0, -0x2

    .line 140
    .line 141
    move-object/from16 v28, v3

    .line 142
    .line 143
    if-ltz v0, :cond_b

    .line 144
    .line 145
    move-wide/from16 v29, v10

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v11, v9

    .line 149
    :goto_2
    aget-wide v9, v14, v3

    .line 150
    .line 151
    move/from16 v31, v13

    .line 152
    .line 153
    move-object/from16 v32, v14

    .line 154
    .line 155
    not-long v13, v9

    .line 156
    shl-long v13, v13, v26

    .line 157
    .line 158
    and-long/2addr v13, v9

    .line 159
    and-long v13, v13, v21

    .line 160
    .line 161
    cmp-long v13, v13, v21

    .line 162
    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    sub-int v13, v3, v0

    .line 166
    .line 167
    not-int v13, v13

    .line 168
    ushr-int/lit8 v13, v13, 0x1f

    .line 169
    .line 170
    rsub-int/lit8 v13, v13, 0x8

    .line 171
    .line 172
    move-wide/from16 v33, v9

    .line 173
    .line 174
    move/from16 v14, v20

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    :goto_3
    if-ge v9, v13, :cond_9

    .line 178
    .line 179
    and-long v35, v33, v18

    .line 180
    .line 181
    cmp-long v10, v35, v16

    .line 182
    .line 183
    if-gez v10, :cond_8

    .line 184
    .line 185
    shl-int/lit8 v10, v3, 0x3

    .line 186
    .line 187
    add-int/2addr v10, v9

    .line 188
    aget-object v10, v11, v10

    .line 189
    .line 190
    check-cast v10, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move/from16 v20, v9

    .line 196
    .line 197
    invoke-virtual {v4, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/DerivedSnapshotState;->isInvalidFor(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_5

    .line 212
    .line 213
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 214
    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 218
    .line 219
    iget-object v10, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v9, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 222
    .line 223
    move-object/from16 v35, v10

    .line 224
    .line 225
    array-length v10, v9

    .line 226
    add-int/lit8 v10, v10, -0x2

    .line 227
    .line 228
    if-ltz v10, :cond_5

    .line 229
    .line 230
    move-object/from16 v36, v9

    .line 231
    .line 232
    move/from16 v38, v14

    .line 233
    .line 234
    move-object/from16 v37, v15

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    :goto_4
    aget-wide v14, v36, v9

    .line 238
    .line 239
    move/from16 v39, v6

    .line 240
    .line 241
    move/from16 v40, v7

    .line 242
    .line 243
    not-long v6, v14

    .line 244
    shl-long v6, v6, v26

    .line 245
    .line 246
    and-long/2addr v6, v14

    .line 247
    and-long v6, v6, v21

    .line 248
    .line 249
    cmp-long v6, v6, v21

    .line 250
    .line 251
    if-eqz v6, :cond_3

    .line 252
    .line 253
    sub-int v6, v9, v10

    .line 254
    .line 255
    not-int v6, v6

    .line 256
    ushr-int/lit8 v6, v6, 0x1f

    .line 257
    .line 258
    rsub-int/lit8 v6, v6, 0x8

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    :goto_5
    if-ge v7, v6, :cond_2

    .line 262
    .line 263
    and-long v41, v14, v18

    .line 264
    .line 265
    cmp-long v41, v41, v16

    .line 266
    .line 267
    if-gez v41, :cond_1

    .line 268
    .line 269
    shl-int/lit8 v38, v9, 0x3

    .line 270
    .line 271
    add-int v38, v38, v7

    .line 272
    .line 273
    move/from16 v41, v7

    .line 274
    .line 275
    aget-object v7, v35, v38

    .line 276
    .line 277
    invoke-virtual {v5, v7}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const/16 v38, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    const/4 v3, 0x0

    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_1
    move/from16 v41, v7

    .line 288
    .line 289
    :goto_6
    shr-long v14, v14, v23

    .line 290
    .line 291
    add-int/lit8 v7, v41, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_2
    move/from16 v7, v23

    .line 295
    .line 296
    if-ne v6, v7, :cond_4

    .line 297
    .line 298
    :cond_3
    if-eq v9, v10, :cond_4

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    move/from16 v6, v39

    .line 303
    .line 304
    move/from16 v7, v40

    .line 305
    .line 306
    const/16 v23, 0x8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move/from16 v14, v38

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_5
    move/from16 v39, v6

    .line 313
    .line 314
    move/from16 v40, v7

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_6
    move/from16 v39, v6

    .line 318
    .line 319
    move/from16 v40, v7

    .line 320
    .line 321
    move-object/from16 v37, v15

    .line 322
    .line 323
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_7
    move/from16 v39, v6

    .line 329
    .line 330
    move/from16 v40, v7

    .line 331
    .line 332
    move-object/from16 v37, v15

    .line 333
    .line 334
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    const/16 v7, 0x8

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_8
    move/from16 v39, v6

    .line 345
    .line 346
    move/from16 v40, v7

    .line 347
    .line 348
    move/from16 v20, v9

    .line 349
    .line 350
    :goto_8
    move-object/from16 v37, v15

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :goto_9
    shr-long v33, v33, v7

    .line 354
    .line 355
    add-int/lit8 v9, v20, 0x1

    .line 356
    .line 357
    move/from16 v23, v7

    .line 358
    .line 359
    move-object/from16 v15, v37

    .line 360
    .line 361
    move/from16 v6, v39

    .line 362
    .line 363
    move/from16 v7, v40

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_9
    move/from16 v39, v6

    .line 368
    .line 369
    move/from16 v40, v7

    .line 370
    .line 371
    move-object/from16 v37, v15

    .line 372
    .line 373
    move/from16 v7, v23

    .line 374
    .line 375
    move/from16 v20, v14

    .line 376
    .line 377
    if-ne v13, v7, :cond_c

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_a
    move/from16 v39, v6

    .line 381
    .line 382
    move/from16 v40, v7

    .line 383
    .line 384
    move-object/from16 v37, v15

    .line 385
    .line 386
    :goto_a
    if-eq v3, v0, :cond_c

    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move/from16 v13, v31

    .line 391
    .line 392
    move-object/from16 v14, v32

    .line 393
    .line 394
    move-object/from16 v15, v37

    .line 395
    .line 396
    move/from16 v6, v39

    .line 397
    .line 398
    move/from16 v7, v40

    .line 399
    .line 400
    const/16 v23, 0x8

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_b
    move/from16 v39, v6

    .line 405
    .line 406
    move/from16 v40, v7

    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_c
    :goto_b
    const/4 v3, 0x0

    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :cond_d
    move-object/from16 p1, v0

    .line 414
    .line 415
    move-object/from16 v28, v3

    .line 416
    .line 417
    move/from16 v39, v6

    .line 418
    .line 419
    move/from16 v40, v7

    .line 420
    .line 421
    move-wide/from16 v29, v10

    .line 422
    .line 423
    move/from16 v31, v13

    .line 424
    .line 425
    move-object/from16 v37, v15

    .line 426
    .line 427
    check-cast v14, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 428
    .line 429
    invoke-virtual {v4, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/DerivedSnapshotState;->isInvalidFor(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    instance-of v3, v0, Landroidx/collection/MutableScatterSet;

    .line 446
    .line 447
    if-eqz v3, :cond_11

    .line 448
    .line 449
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 450
    .line 451
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 454
    .line 455
    array-length v6, v0

    .line 456
    add-int/lit8 v6, v6, -0x2

    .line 457
    .line 458
    if-ltz v6, :cond_c

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    :goto_c
    aget-wide v9, v0, v7

    .line 462
    .line 463
    not-long v13, v9

    .line 464
    shl-long v13, v13, v26

    .line 465
    .line 466
    and-long/2addr v13, v9

    .line 467
    and-long v13, v13, v21

    .line 468
    .line 469
    cmp-long v11, v13, v21

    .line 470
    .line 471
    if-eqz v11, :cond_10

    .line 472
    .line 473
    sub-int v11, v7, v6

    .line 474
    .line 475
    not-int v11, v11

    .line 476
    ushr-int/lit8 v11, v11, 0x1f

    .line 477
    .line 478
    const/16 v23, 0x8

    .line 479
    .line 480
    rsub-int/lit8 v11, v11, 0x8

    .line 481
    .line 482
    move/from16 v14, v20

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    :goto_d
    if-ge v13, v11, :cond_f

    .line 486
    .line 487
    and-long v32, v9, v18

    .line 488
    .line 489
    cmp-long v15, v32, v16

    .line 490
    .line 491
    if-gez v15, :cond_e

    .line 492
    .line 493
    shl-int/lit8 v14, v7, 0x3

    .line 494
    .line 495
    add-int/2addr v14, v13

    .line 496
    aget-object v14, v3, v14

    .line 497
    .line 498
    invoke-virtual {v5, v14}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x1

    .line 502
    :cond_e
    const/16 v15, 0x8

    .line 503
    .line 504
    shr-long/2addr v9, v15

    .line 505
    add-int/lit8 v13, v13, 0x1

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_f
    const/16 v15, 0x8

    .line 509
    .line 510
    move/from16 v20, v14

    .line 511
    .line 512
    if-ne v11, v15, :cond_c

    .line 513
    .line 514
    :cond_10
    if-eq v7, v6, :cond_c

    .line 515
    .line 516
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_11
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    const/16 v20, 0x1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_13
    move-object/from16 p1, v0

    .line 534
    .line 535
    move-object/from16 v28, v3

    .line 536
    .line 537
    move/from16 v39, v6

    .line 538
    .line 539
    move/from16 v40, v7

    .line 540
    .line 541
    move/from16 v27, v9

    .line 542
    .line 543
    :goto_e
    move-wide/from16 v29, v10

    .line 544
    .line 545
    move/from16 v31, v13

    .line 546
    .line 547
    move-object/from16 v37, v15

    .line 548
    .line 549
    goto/16 :goto_b

    .line 550
    .line 551
    :goto_f
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :goto_10
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 555
    .line 556
    throw v0

    .line 557
    :cond_14
    move-object/from16 p1, v0

    .line 558
    .line 559
    move-object/from16 v28, v3

    .line 560
    .line 561
    move/from16 v39, v6

    .line 562
    .line 563
    move/from16 v40, v7

    .line 564
    .line 565
    move/from16 v27, v9

    .line 566
    .line 567
    move-wide/from16 v29, v10

    .line 568
    .line 569
    move/from16 v31, v13

    .line 570
    .line 571
    move-object/from16 v37, v15

    .line 572
    .line 573
    :goto_11
    invoke-virtual {v2, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_19

    .line 578
    .line 579
    instance-of v3, v0, Landroidx/collection/MutableScatterSet;

    .line 580
    .line 581
    if-eqz v3, :cond_18

    .line 582
    .line 583
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 584
    .line 585
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 588
    .line 589
    array-length v6, v0

    .line 590
    add-int/lit8 v6, v6, -0x2

    .line 591
    .line 592
    if-ltz v6, :cond_19

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    :goto_12
    aget-wide v8, v0, v7

    .line 596
    .line 597
    not-long v10, v8

    .line 598
    shl-long v10, v10, v26

    .line 599
    .line 600
    and-long/2addr v10, v8

    .line 601
    and-long v10, v10, v21

    .line 602
    .line 603
    cmp-long v10, v10, v21

    .line 604
    .line 605
    if-eqz v10, :cond_17

    .line 606
    .line 607
    sub-int v10, v7, v6

    .line 608
    .line 609
    not-int v10, v10

    .line 610
    ushr-int/lit8 v10, v10, 0x1f

    .line 611
    .line 612
    const/16 v23, 0x8

    .line 613
    .line 614
    rsub-int/lit8 v10, v10, 0x8

    .line 615
    .line 616
    move-wide v13, v8

    .line 617
    const/4 v8, 0x0

    .line 618
    :goto_13
    if-ge v8, v10, :cond_16

    .line 619
    .line 620
    and-long v32, v13, v18

    .line 621
    .line 622
    cmp-long v9, v32, v16

    .line 623
    .line 624
    if-gez v9, :cond_15

    .line 625
    .line 626
    shl-int/lit8 v9, v7, 0x3

    .line 627
    .line 628
    add-int/2addr v9, v8

    .line 629
    aget-object v9, v3, v9

    .line 630
    .line 631
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    const/16 v20, 0x1

    .line 635
    .line 636
    :cond_15
    const/16 v15, 0x8

    .line 637
    .line 638
    shr-long/2addr v13, v15

    .line 639
    add-int/lit8 v8, v8, 0x1

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_16
    const/16 v15, 0x8

    .line 643
    .line 644
    if-ne v10, v15, :cond_19

    .line 645
    .line 646
    :cond_17
    if-eq v7, v6, :cond_19

    .line 647
    .line 648
    add-int/lit8 v7, v7, 0x1

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_18
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    const/16 v20, 0x1

    .line 655
    .line 656
    :cond_19
    :goto_14
    const/16 v15, 0x8

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_1a
    move-object/from16 p1, v0

    .line 660
    .line 661
    move-object/from16 v28, v3

    .line 662
    .line 663
    move/from16 v39, v6

    .line 664
    .line 665
    move/from16 v40, v7

    .line 666
    .line 667
    move/from16 v26, v8

    .line 668
    .line 669
    :goto_15
    move/from16 v27, v9

    .line 670
    .line 671
    move-wide/from16 v29, v10

    .line 672
    .line 673
    move/from16 v31, v13

    .line 674
    .line 675
    move-object/from16 v37, v15

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :goto_16
    shr-long v10, v29, v15

    .line 679
    .line 680
    add-int/lit8 v13, v31, 0x1

    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    move/from16 v23, v15

    .line 685
    .line 686
    move/from16 v8, v26

    .line 687
    .line 688
    move/from16 v9, v27

    .line 689
    .line 690
    move-object/from16 v3, v28

    .line 691
    .line 692
    move-object/from16 v15, v37

    .line 693
    .line 694
    move/from16 v6, v39

    .line 695
    .line 696
    move/from16 v7, v40

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :cond_1b
    move-object/from16 p1, v0

    .line 701
    .line 702
    move-object/from16 v28, v3

    .line 703
    .line 704
    move/from16 v39, v6

    .line 705
    .line 706
    move/from16 v40, v7

    .line 707
    .line 708
    move/from16 v26, v8

    .line 709
    .line 710
    move/from16 v27, v9

    .line 711
    .line 712
    move-object/from16 v37, v15

    .line 713
    .line 714
    move/from16 v15, v23

    .line 715
    .line 716
    if-ne v12, v15, :cond_1e

    .line 717
    .line 718
    move/from16 v6, v39

    .line 719
    .line 720
    move/from16 v14, v40

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_1c
    move-object/from16 p1, v0

    .line 724
    .line 725
    move-object/from16 v28, v3

    .line 726
    .line 727
    move/from16 v26, v8

    .line 728
    .line 729
    move/from16 v27, v9

    .line 730
    .line 731
    move-object/from16 v37, v15

    .line 732
    .line 733
    move v14, v7

    .line 734
    :goto_17
    if-eq v14, v6, :cond_1e

    .line 735
    .line 736
    add-int/lit8 v7, v14, 0x1

    .line 737
    .line 738
    move-object/from16 v0, p1

    .line 739
    .line 740
    move/from16 v8, v26

    .line 741
    .line 742
    move/from16 v9, v27

    .line 743
    .line 744
    move-object/from16 v3, v28

    .line 745
    .line 746
    move-object/from16 v15, v37

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :cond_1d
    move/from16 v26, v8

    .line 751
    .line 752
    move/from16 v27, v9

    .line 753
    .line 754
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    :cond_1e
    :goto_18
    const/4 v6, 0x0

    .line 762
    goto/16 :goto_2b

    .line 763
    .line 764
    :cond_1f
    move/from16 v26, v8

    .line 765
    .line 766
    move/from16 v27, v9

    .line 767
    .line 768
    move-object/from16 v37, v15

    .line 769
    .line 770
    const-wide/16 v18, 0xff

    .line 771
    .line 772
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    check-cast v0, Ljava/lang/Iterable;

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/4 v14, 0x0

    .line 784
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_3a

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    instance-of v6, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 795
    .line 796
    if-eqz v6, :cond_20

    .line 797
    .line 798
    move-object v6, v3

    .line 799
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 800
    .line 801
    move/from16 v7, v27

    .line 802
    .line 803
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$androidx_compose_runtime_runtime(I)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-nez v6, :cond_20

    .line 808
    .line 809
    move-object/from16 p1, v0

    .line 810
    .line 811
    const/4 v6, 0x0

    .line 812
    goto/16 :goto_2a

    .line 813
    .line 814
    :cond_20
    iget-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 815
    .line 816
    if-nez v6, :cond_34

    .line 817
    .line 818
    move-object/from16 v6, v37

    .line 819
    .line 820
    invoke-virtual {v6, v3}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-eqz v7, :cond_33

    .line 825
    .line 826
    const/4 v7, 0x1

    .line 827
    iput-boolean v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 828
    .line 829
    :try_start_1
    invoke-virtual {v6, v3}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    if-eqz v8, :cond_32

    .line 834
    .line 835
    instance-of v9, v8, Landroidx/collection/MutableScatterSet;

    .line 836
    .line 837
    if-eqz v9, :cond_2c

    .line 838
    .line 839
    check-cast v8, Landroidx/collection/MutableScatterSet;

    .line 840
    .line 841
    iget-object v9, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 842
    .line 843
    iget-object v8, v8, Landroidx/collection/ScatterSet;->metadata:[J

    .line 844
    .line 845
    array-length v10, v8

    .line 846
    const/16 v27, 0x2

    .line 847
    .line 848
    add-int/lit8 v10, v10, -0x2

    .line 849
    .line 850
    if-ltz v10, :cond_32

    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    :goto_1a
    aget-wide v12, v8, v11

    .line 854
    .line 855
    move-object v15, v8

    .line 856
    not-long v7, v12

    .line 857
    shl-long v7, v7, v26

    .line 858
    .line 859
    and-long/2addr v7, v12

    .line 860
    and-long v7, v7, v21

    .line 861
    .line 862
    cmp-long v7, v7, v21

    .line 863
    .line 864
    if-eqz v7, :cond_2a

    .line 865
    .line 866
    sub-int v7, v11, v10

    .line 867
    .line 868
    not-int v7, v7

    .line 869
    ushr-int/lit8 v7, v7, 0x1f

    .line 870
    .line 871
    const/16 v23, 0x8

    .line 872
    .line 873
    rsub-int/lit8 v7, v7, 0x8

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    :goto_1b
    if-ge v8, v7, :cond_29

    .line 877
    .line 878
    and-long v28, v12, v18

    .line 879
    .line 880
    cmp-long v20, v28, v16

    .line 881
    .line 882
    if-gez v20, :cond_27

    .line 883
    .line 884
    shl-int/lit8 v20, v11, 0x3

    .line 885
    .line 886
    add-int v20, v20, v8

    .line 887
    .line 888
    aget-object v20, v9, v20

    .line 889
    .line 890
    move-object/from16 p1, v0

    .line 891
    .line 892
    move-object/from16 v0, v20

    .line 893
    .line 894
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-object/from16 v37, v6

    .line 900
    .line 901
    invoke-virtual {v4, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/DerivedSnapshotState;->isInvalidFor(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    if-eqz v6, :cond_26

    .line 910
    .line 911
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_28

    .line 916
    .line 917
    instance-of v6, v0, Landroidx/collection/MutableScatterSet;

    .line 918
    .line 919
    if-eqz v6, :cond_25

    .line 920
    .line 921
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 922
    .line 923
    iget-object v6, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 924
    .line 925
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 926
    .line 927
    move-object/from16 v20, v6

    .line 928
    .line 929
    array-length v6, v0

    .line 930
    const/16 v27, 0x2

    .line 931
    .line 932
    add-int/lit8 v6, v6, -0x2

    .line 933
    .line 934
    if-ltz v6, :cond_28

    .line 935
    .line 936
    move/from16 v30, v8

    .line 937
    .line 938
    move-object/from16 v29, v9

    .line 939
    .line 940
    move/from16 v28, v14

    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    :goto_1c
    aget-wide v8, v0, v14

    .line 944
    .line 945
    move-wide/from16 v31, v12

    .line 946
    .line 947
    not-long v12, v8

    .line 948
    shl-long v12, v12, v26

    .line 949
    .line 950
    and-long/2addr v12, v8

    .line 951
    and-long v12, v12, v21

    .line 952
    .line 953
    cmp-long v12, v12, v21

    .line 954
    .line 955
    if-eqz v12, :cond_23

    .line 956
    .line 957
    sub-int v12, v14, v6

    .line 958
    .line 959
    not-int v12, v12

    .line 960
    ushr-int/lit8 v12, v12, 0x1f

    .line 961
    .line 962
    const/16 v23, 0x8

    .line 963
    .line 964
    rsub-int/lit8 v12, v12, 0x8

    .line 965
    .line 966
    move-wide/from16 v33, v8

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    :goto_1d
    if-ge v8, v12, :cond_22

    .line 970
    .line 971
    and-long v35, v33, v18

    .line 972
    .line 973
    cmp-long v9, v35, v16

    .line 974
    .line 975
    if-gez v9, :cond_21

    .line 976
    .line 977
    shl-int/lit8 v9, v14, 0x3

    .line 978
    .line 979
    add-int/2addr v9, v8

    .line 980
    aget-object v9, v20, v9

    .line 981
    .line 982
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    const/16 v28, 0x1

    .line 986
    .line 987
    :cond_21
    const/16 v9, 0x8

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :catchall_1
    move-exception v0

    .line 991
    const/4 v6, 0x0

    .line 992
    goto/16 :goto_26

    .line 993
    .line 994
    :goto_1e
    shr-long v33, v33, v9

    .line 995
    .line 996
    add-int/lit8 v8, v8, 0x1

    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_22
    const/16 v9, 0x8

    .line 1000
    .line 1001
    if-ne v12, v9, :cond_24

    .line 1002
    .line 1003
    :cond_23
    if-eq v14, v6, :cond_24

    .line 1004
    .line 1005
    add-int/lit8 v14, v14, 0x1

    .line 1006
    .line 1007
    move-wide/from16 v12, v31

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_24
    move/from16 v14, v28

    .line 1011
    .line 1012
    goto :goto_1f

    .line 1013
    :cond_25
    move/from16 v30, v8

    .line 1014
    .line 1015
    move-object/from16 v29, v9

    .line 1016
    .line 1017
    move-wide/from16 v31, v12

    .line 1018
    .line 1019
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    const/4 v14, 0x1

    .line 1023
    goto :goto_1f

    .line 1024
    :cond_26
    move/from16 v30, v8

    .line 1025
    .line 1026
    move-object/from16 v29, v9

    .line 1027
    .line 1028
    move-wide/from16 v31, v12

    .line 1029
    .line 1030
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1f
    const/16 v9, 0x8

    .line 1038
    .line 1039
    goto :goto_20

    .line 1040
    :cond_27
    move-object/from16 p1, v0

    .line 1041
    .line 1042
    move-object/from16 v37, v6

    .line 1043
    .line 1044
    :cond_28
    move/from16 v30, v8

    .line 1045
    .line 1046
    move-object/from16 v29, v9

    .line 1047
    .line 1048
    move-wide/from16 v31, v12

    .line 1049
    .line 1050
    goto :goto_1f

    .line 1051
    :goto_20
    shr-long v12, v31, v9

    .line 1052
    .line 1053
    add-int/lit8 v8, v30, 0x1

    .line 1054
    .line 1055
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    move-object/from16 v9, v29

    .line 1058
    .line 1059
    move-object/from16 v6, v37

    .line 1060
    .line 1061
    goto/16 :goto_1b

    .line 1062
    .line 1063
    :cond_29
    move-object/from16 p1, v0

    .line 1064
    .line 1065
    move-object/from16 v37, v6

    .line 1066
    .line 1067
    move-object/from16 v29, v9

    .line 1068
    .line 1069
    const/16 v9, 0x8

    .line 1070
    .line 1071
    if-ne v7, v9, :cond_2b

    .line 1072
    .line 1073
    goto :goto_21

    .line 1074
    :cond_2a
    move-object/from16 p1, v0

    .line 1075
    .line 1076
    move-object/from16 v37, v6

    .line 1077
    .line 1078
    move-object/from16 v29, v9

    .line 1079
    .line 1080
    :goto_21
    if-eq v11, v10, :cond_2b

    .line 1081
    .line 1082
    add-int/lit8 v11, v11, 0x1

    .line 1083
    .line 1084
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    move-object v8, v15

    .line 1087
    move-object/from16 v9, v29

    .line 1088
    .line 1089
    move-object/from16 v6, v37

    .line 1090
    .line 1091
    const/4 v7, 0x1

    .line 1092
    goto/16 :goto_1a

    .line 1093
    .line 1094
    :cond_2b
    :goto_22
    const/4 v6, 0x0

    .line 1095
    goto/16 :goto_25

    .line 1096
    .line 1097
    :cond_2c
    move-object/from16 p1, v0

    .line 1098
    .line 1099
    move-object/from16 v37, v6

    .line 1100
    .line 1101
    check-cast v8, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1102
    .line 1103
    invoke-virtual {v4, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/DerivedSnapshotState;->isInvalidFor(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_31

    .line 1112
    .line 1113
    invoke-virtual {v2, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_2b

    .line 1118
    .line 1119
    instance-of v6, v0, Landroidx/collection/MutableScatterSet;

    .line 1120
    .line 1121
    if-eqz v6, :cond_30

    .line 1122
    .line 1123
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1124
    .line 1125
    iget-object v6, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1126
    .line 1127
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1128
    .line 1129
    array-length v7, v0

    .line 1130
    const/16 v27, 0x2

    .line 1131
    .line 1132
    add-int/lit8 v7, v7, -0x2

    .line 1133
    .line 1134
    if-ltz v7, :cond_2b

    .line 1135
    .line 1136
    const/4 v8, 0x0

    .line 1137
    :goto_23
    aget-wide v9, v0, v8

    .line 1138
    .line 1139
    not-long v11, v9

    .line 1140
    shl-long v11, v11, v26

    .line 1141
    .line 1142
    and-long/2addr v11, v9

    .line 1143
    and-long v11, v11, v21

    .line 1144
    .line 1145
    cmp-long v11, v11, v21

    .line 1146
    .line 1147
    if-eqz v11, :cond_2f

    .line 1148
    .line 1149
    sub-int v11, v8, v7

    .line 1150
    .line 1151
    not-int v11, v11

    .line 1152
    ushr-int/lit8 v11, v11, 0x1f

    .line 1153
    .line 1154
    const/16 v23, 0x8

    .line 1155
    .line 1156
    rsub-int/lit8 v12, v11, 0x8

    .line 1157
    .line 1158
    move-wide v10, v9

    .line 1159
    const/4 v9, 0x0

    .line 1160
    :goto_24
    if-ge v9, v12, :cond_2e

    .line 1161
    .line 1162
    and-long v28, v10, v18

    .line 1163
    .line 1164
    cmp-long v13, v28, v16

    .line 1165
    .line 1166
    if-gez v13, :cond_2d

    .line 1167
    .line 1168
    shl-int/lit8 v13, v8, 0x3

    .line 1169
    .line 1170
    add-int/2addr v13, v9

    .line 1171
    aget-object v13, v6, v13

    .line 1172
    .line 1173
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    const/4 v14, 0x1

    .line 1177
    :cond_2d
    const/16 v15, 0x8

    .line 1178
    .line 1179
    shr-long/2addr v10, v15

    .line 1180
    add-int/lit8 v9, v9, 0x1

    .line 1181
    .line 1182
    goto :goto_24

    .line 1183
    :cond_2e
    const/16 v15, 0x8

    .line 1184
    .line 1185
    if-ne v12, v15, :cond_2b

    .line 1186
    .line 1187
    :cond_2f
    if-eq v8, v7, :cond_2b

    .line 1188
    .line 1189
    add-int/lit8 v8, v8, 0x1

    .line 1190
    .line 1191
    goto :goto_23

    .line 1192
    :cond_30
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    const/4 v14, 0x1

    .line 1196
    goto :goto_22

    .line 1197
    :cond_31
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1202
    .line 1203
    .line 1204
    goto :goto_22

    .line 1205
    :cond_32
    move-object/from16 p1, v0

    .line 1206
    .line 1207
    move-object/from16 v37, v6

    .line 1208
    .line 1209
    goto :goto_22

    .line 1210
    :goto_25
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 1211
    .line 1212
    goto :goto_27

    .line 1213
    :goto_26
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 1214
    .line 1215
    throw v0

    .line 1216
    :cond_33
    move-object/from16 v37, v6

    .line 1217
    .line 1218
    :cond_34
    move-object/from16 p1, v0

    .line 1219
    .line 1220
    const/4 v6, 0x0

    .line 1221
    :goto_27
    invoke-virtual {v2, v3}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_39

    .line 1226
    .line 1227
    instance-of v3, v0, Landroidx/collection/MutableScatterSet;

    .line 1228
    .line 1229
    if-eqz v3, :cond_38

    .line 1230
    .line 1231
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1232
    .line 1233
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1234
    .line 1235
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1236
    .line 1237
    array-length v7, v0

    .line 1238
    const/16 v27, 0x2

    .line 1239
    .line 1240
    add-int/lit8 v7, v7, -0x2

    .line 1241
    .line 1242
    if-ltz v7, :cond_39

    .line 1243
    .line 1244
    move v8, v6

    .line 1245
    :goto_28
    aget-wide v9, v0, v8

    .line 1246
    .line 1247
    not-long v11, v9

    .line 1248
    shl-long v11, v11, v26

    .line 1249
    .line 1250
    and-long/2addr v11, v9

    .line 1251
    and-long v11, v11, v21

    .line 1252
    .line 1253
    cmp-long v11, v11, v21

    .line 1254
    .line 1255
    if-eqz v11, :cond_37

    .line 1256
    .line 1257
    sub-int v11, v8, v7

    .line 1258
    .line 1259
    not-int v11, v11

    .line 1260
    ushr-int/lit8 v11, v11, 0x1f

    .line 1261
    .line 1262
    const/16 v23, 0x8

    .line 1263
    .line 1264
    rsub-int/lit8 v12, v11, 0x8

    .line 1265
    .line 1266
    move-wide v10, v9

    .line 1267
    move v9, v6

    .line 1268
    :goto_29
    if-ge v9, v12, :cond_36

    .line 1269
    .line 1270
    and-long v28, v10, v18

    .line 1271
    .line 1272
    cmp-long v13, v28, v16

    .line 1273
    .line 1274
    if-gez v13, :cond_35

    .line 1275
    .line 1276
    shl-int/lit8 v13, v8, 0x3

    .line 1277
    .line 1278
    add-int/2addr v13, v9

    .line 1279
    aget-object v13, v3, v13

    .line 1280
    .line 1281
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    const/4 v14, 0x1

    .line 1285
    :cond_35
    const/16 v15, 0x8

    .line 1286
    .line 1287
    shr-long/2addr v10, v15

    .line 1288
    add-int/lit8 v9, v9, 0x1

    .line 1289
    .line 1290
    goto :goto_29

    .line 1291
    :cond_36
    const/16 v15, 0x8

    .line 1292
    .line 1293
    if-ne v12, v15, :cond_39

    .line 1294
    .line 1295
    :cond_37
    if-eq v8, v7, :cond_39

    .line 1296
    .line 1297
    add-int/lit8 v8, v8, 0x1

    .line 1298
    .line 1299
    goto :goto_28

    .line 1300
    :cond_38
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    const/4 v14, 0x1

    .line 1304
    :cond_39
    :goto_2a
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    const/16 v27, 0x2

    .line 1307
    .line 1308
    goto/16 :goto_19

    .line 1309
    .line 1310
    :cond_3a
    move/from16 v20, v14

    .line 1311
    .line 1312
    goto/16 :goto_18

    .line 1313
    .line 1314
    :goto_2b
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingIndirectStates:Z

    .line 1315
    .line 1316
    if-nez v0, :cond_45

    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1323
    .line 1324
    if-eqz v0, :cond_45

    .line 1325
    .line 1326
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1331
    .line 1332
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1333
    .line 1334
    move v3, v6

    .line 1335
    :goto_2c
    if-ge v3, v0, :cond_44

    .line 1336
    .line 1337
    aget-object v4, v2, v3

    .line 1338
    .line 1339
    check-cast v4, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v7

    .line 1353
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    invoke-virtual {v8, v4}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v8

    .line 1365
    if-eqz v8, :cond_42

    .line 1366
    .line 1367
    instance-of v9, v8, Landroidx/collection/MutableScatterSet;

    .line 1368
    .line 1369
    if-eqz v9, :cond_40

    .line 1370
    .line 1371
    check-cast v8, Landroidx/collection/MutableScatterSet;

    .line 1372
    .line 1373
    iget-object v9, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1374
    .line 1375
    iget-object v8, v8, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1376
    .line 1377
    array-length v10, v8

    .line 1378
    const/16 v27, 0x2

    .line 1379
    .line 1380
    add-int/lit8 v10, v10, -0x2

    .line 1381
    .line 1382
    if-ltz v10, :cond_3f

    .line 1383
    .line 1384
    move v11, v6

    .line 1385
    :goto_2d
    aget-wide v12, v8, v11

    .line 1386
    .line 1387
    not-long v14, v12

    .line 1388
    shl-long v14, v14, v26

    .line 1389
    .line 1390
    and-long/2addr v14, v12

    .line 1391
    and-long v14, v14, v21

    .line 1392
    .line 1393
    cmp-long v14, v14, v21

    .line 1394
    .line 1395
    if-eqz v14, :cond_3e

    .line 1396
    .line 1397
    sub-int v14, v11, v10

    .line 1398
    .line 1399
    not-int v14, v14

    .line 1400
    ushr-int/lit8 v14, v14, 0x1f

    .line 1401
    .line 1402
    const/16 v23, 0x8

    .line 1403
    .line 1404
    rsub-int/lit8 v14, v14, 0x8

    .line 1405
    .line 1406
    move-wide/from16 v24, v12

    .line 1407
    .line 1408
    move v12, v6

    .line 1409
    :goto_2e
    if-ge v12, v14, :cond_3d

    .line 1410
    .line 1411
    and-long v28, v24, v18

    .line 1412
    .line 1413
    cmp-long v13, v28, v16

    .line 1414
    .line 1415
    if-gez v13, :cond_3c

    .line 1416
    .line 1417
    shl-int/lit8 v13, v11, 0x3

    .line 1418
    .line 1419
    add-int/2addr v13, v12

    .line 1420
    aget-object v13, v9, v13

    .line 1421
    .line 1422
    invoke-virtual {v5, v13}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v15

    .line 1426
    if-nez v15, :cond_3b

    .line 1427
    .line 1428
    new-instance v15, Landroidx/collection/MutableObjectIntMap;

    .line 1429
    .line 1430
    invoke-direct {v15}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5, v13, v15}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_3b
    check-cast v15, Landroidx/collection/MutableObjectIntMap;

    .line 1437
    .line 1438
    invoke-virtual {v1, v4, v7, v13, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_3c
    const/16 v15, 0x8

    .line 1442
    .line 1443
    shr-long v24, v24, v15

    .line 1444
    .line 1445
    add-int/lit8 v12, v12, 0x1

    .line 1446
    .line 1447
    goto :goto_2e

    .line 1448
    :cond_3d
    const/16 v15, 0x8

    .line 1449
    .line 1450
    if-ne v14, v15, :cond_43

    .line 1451
    .line 1452
    goto :goto_2f

    .line 1453
    :cond_3e
    const/16 v15, 0x8

    .line 1454
    .line 1455
    :goto_2f
    if-eq v11, v10, :cond_43

    .line 1456
    .line 1457
    add-int/lit8 v11, v11, 0x1

    .line 1458
    .line 1459
    goto :goto_2d

    .line 1460
    :cond_3f
    const/16 v15, 0x8

    .line 1461
    .line 1462
    goto :goto_30

    .line 1463
    :cond_40
    const/16 v15, 0x8

    .line 1464
    .line 1465
    const/16 v27, 0x2

    .line 1466
    .line 1467
    invoke-virtual {v5, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v9

    .line 1471
    if-nez v9, :cond_41

    .line 1472
    .line 1473
    new-instance v9, Landroidx/collection/MutableObjectIntMap;

    .line 1474
    .line 1475
    invoke-direct {v9}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5, v8, v9}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_41
    check-cast v9, Landroidx/collection/MutableObjectIntMap;

    .line 1482
    .line 1483
    invoke-virtual {v1, v4, v7, v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_30

    .line 1487
    :cond_42
    const/16 v15, 0x8

    .line 1488
    .line 1489
    const/16 v27, 0x2

    .line 1490
    .line 1491
    :cond_43
    :goto_30
    add-int/lit8 v3, v3, 0x1

    .line 1492
    .line 1493
    goto/16 :goto_2c

    .line 1494
    .line 1495
    :cond_44
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getStatesToReread()Landroidx/compose/runtime/collection/MutableVector;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1500
    .line 1501
    .line 1502
    :cond_45
    return v20
.end method

.method public final recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/collection/MutableObjectIntMap;->findIndex(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Landroidx/collection/ObjectIntMap;->values:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Landroidx/collection/ObjectIntMap;->values:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState;->getCurrentRecord()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    iget-object v7, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v7}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 58
    .line 59
    invoke-static {v3, v1}, Landroidx/core/os/BundleCompat;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 63
    .line 64
    iget-object v7, v2, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v8, v2, Landroidx/collection/ObjectIntMap;->values:[I

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 69
    .line 70
    array-length v9, v2

    .line 71
    sub-int/2addr v9, v4

    .line 72
    if-ltz v9, :cond_6

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_1
    aget-wide v12, v2, v11

    .line 76
    .line 77
    not-long v14, v12

    .line 78
    const/16 v16, 0x7

    .line 79
    .line 80
    shl-long v14, v14, v16

    .line 81
    .line 82
    and-long/2addr v14, v12

    .line 83
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v14, v14, v16

    .line 89
    .line 90
    cmp-long v14, v14, v16

    .line 91
    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    sub-int v14, v11, v9

    .line 95
    .line 96
    not-int v14, v14

    .line 97
    ushr-int/lit8 v14, v14, 0x1f

    .line 98
    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    rsub-int/lit8 v14, v14, 0x8

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_2
    if-ge v10, v14, :cond_4

    .line 105
    .line 106
    const-wide/16 v16, 0xff

    .line 107
    .line 108
    and-long v16, v12, v16

    .line 109
    .line 110
    const-wide/16 v18, 0x80

    .line 111
    .line 112
    cmp-long v16, v16, v18

    .line 113
    .line 114
    if-gez v16, :cond_3

    .line 115
    .line 116
    shl-int/lit8 v16, v11, 0x3

    .line 117
    .line 118
    add-int v16, v16, v10

    .line 119
    .line 120
    aget-object v17, v7, v16

    .line 121
    .line 122
    aget v16, v8, v16

    .line 123
    .line 124
    move-object/from16 v5, v17

    .line 125
    .line 126
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObject;

    .line 127
    .line 128
    move/from16 p4, v15

    .line 129
    .line 130
    instance-of v15, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 131
    .line 132
    if-eqz v15, :cond_2

    .line 133
    .line 134
    move-object v15, v5

    .line 135
    check-cast v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 136
    .line 137
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$androidx_compose_runtime_runtime(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-static {v3, v5, v1}, Landroidx/core/os/BundleCompat;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move/from16 p4, v15

    .line 145
    .line 146
    :goto_3
    shr-long v12, v12, p4

    .line 147
    .line 148
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    move/from16 v15, p4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v5, v15

    .line 154
    if-ne v14, v5, :cond_6

    .line 155
    .line 156
    :cond_5
    if-eq v11, v9, :cond_6

    .line 157
    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 v2, -0x1

    .line 162
    if-ne v6, v2, :cond_8

    .line 163
    .line 164
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$androidx_compose_runtime_runtime(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Landroidx/core/os/BundleCompat;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_4
    return-void
.end method

.method public final removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2, p1}, Landroidx/core/os/BundleCompat;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    instance-of p1, p2, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getValueToScopes-afanTW4()Landroidx/collection/MutableScatterMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToIndirectStates:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroidx/core/os/BundleCompat;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedIndirectStateValues:Landroidx/collection/MutableScatterMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final removeScopeIf(Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;)V
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    aget-wide v5, v1, v4

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v10

    .line 25
    cmp-long v7, v7, v10

    .line 26
    .line 27
    if-eqz v7, :cond_8

    .line 28
    .line 29
    sub-int v7, v4, v2

    .line 30
    .line 31
    not-int v7, v7

    .line 32
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    :goto_1
    if-ge v12, v7, :cond_7

    .line 40
    .line 41
    const-wide/16 v13, 0xff

    .line 42
    .line 43
    and-long v15, v5, v13

    .line 44
    .line 45
    const-wide/16 v17, 0x80

    .line 46
    .line 47
    cmp-long v15, v15, v17

    .line 48
    .line 49
    if-gez v15, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v15, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v15, v12

    .line 54
    iget-object v3, v0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v3, v3, v15

    .line 57
    .line 58
    move/from16 v19, v9

    .line 59
    .line 60
    iget-object v9, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v9, v9, v15

    .line 63
    .line 64
    check-cast v9, Landroidx/collection/MutableObjectIntMap;

    .line 65
    .line 66
    move-wide/from16 v20, v10

    .line 67
    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    if-eqz v22, :cond_3

    .line 81
    .line 82
    move-wide/from16 v22, v13

    .line 83
    .line 84
    iget-object v13, v9, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v14, v9, Landroidx/collection/ObjectIntMap;->values:[I

    .line 87
    .line 88
    iget-object v9, v9, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 89
    .line 90
    move/from16 v24, v8

    .line 91
    .line 92
    array-length v8, v9

    .line 93
    add-int/lit8 v8, v8, -0x2

    .line 94
    .line 95
    if-ltz v8, :cond_3

    .line 96
    .line 97
    move-object/from16 v25, v1

    .line 98
    .line 99
    move-wide/from16 v26, v5

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_2
    aget-wide v5, v9, v1

    .line 103
    .line 104
    move-object/from16 v28, v9

    .line 105
    .line 106
    not-long v9, v5

    .line 107
    shl-long v9, v9, v19

    .line 108
    .line 109
    and-long/2addr v9, v5

    .line 110
    and-long v9, v9, v20

    .line 111
    .line 112
    cmp-long v9, v9, v20

    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    sub-int v9, v1, v8

    .line 117
    .line 118
    not-int v9, v9

    .line 119
    ushr-int/lit8 v9, v9, 0x1f

    .line 120
    .line 121
    rsub-int/lit8 v9, v9, 0x8

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    :goto_3
    if-ge v10, v9, :cond_1

    .line 125
    .line 126
    and-long v29, v5, v22

    .line 127
    .line 128
    cmp-long v29, v29, v17

    .line 129
    .line 130
    if-gez v29, :cond_0

    .line 131
    .line 132
    shl-int/lit8 v29, v1, 0x3

    .line 133
    .line 134
    add-int v29, v29, v10

    .line 135
    .line 136
    move-wide/from16 v30, v5

    .line 137
    .line 138
    aget-object v5, v13, v29

    .line 139
    .line 140
    aget v6, v14, v29

    .line 141
    .line 142
    move-object/from16 v6, p0

    .line 143
    .line 144
    invoke-virtual {v6, v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_0
    move-wide/from16 v30, v5

    .line 149
    .line 150
    move-object/from16 v6, p0

    .line 151
    .line 152
    :goto_4
    shr-long v29, v30, v24

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    move-wide/from16 v5, v29

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v6, p0

    .line 160
    .line 161
    move/from16 v5, v24

    .line 162
    .line 163
    if-ne v9, v5, :cond_4

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_2
    move-object/from16 v6, p0

    .line 167
    .line 168
    :goto_5
    if-eq v1, v8, :cond_4

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    move-object/from16 v10, p1

    .line 173
    .line 174
    move-object/from16 v9, v28

    .line 175
    .line 176
    const/16 v24, 0x8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v25, v1

    .line 180
    .line 181
    move-wide/from16 v26, v5

    .line 182
    .line 183
    move-object/from16 v6, p0

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v15}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    const/16 v5, 0x8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move-object/from16 v25, v1

    .line 198
    .line 199
    move-wide/from16 v26, v5

    .line 200
    .line 201
    move/from16 v19, v9

    .line 202
    .line 203
    move-wide/from16 v20, v10

    .line 204
    .line 205
    move-object/from16 v6, p0

    .line 206
    .line 207
    move v5, v8

    .line 208
    :goto_6
    shr-long v8, v26, v5

    .line 209
    .line 210
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    move-wide v10, v8

    .line 213
    move v8, v5

    .line 214
    move-wide v5, v10

    .line 215
    move/from16 v9, v19

    .line 216
    .line 217
    move-wide/from16 v10, v20

    .line 218
    .line 219
    move-object/from16 v1, v25

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_7
    move-object/from16 v6, p0

    .line 224
    .line 225
    move-object/from16 v25, v1

    .line 226
    .line 227
    move v5, v8

    .line 228
    if-ne v7, v5, :cond_9

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move-object/from16 v6, p0

    .line 232
    .line 233
    move-object/from16 v25, v1

    .line 234
    .line 235
    :goto_7
    if-eq v4, v2, :cond_9

    .line 236
    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    move-object/from16 v1, v25

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_9
    return-void
.end method
