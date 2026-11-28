.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic L$0:Landroidx/compose/runtime/MonotonicFrameClock;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/util/List;

.field public L$3:Ljava/util/List;

.field public L$4:Landroidx/collection/MutableScatterSet;

.field public L$5:Landroidx/collection/MutableScatterSet;

.field public L$6:Landroidx/collection/MutableScatterSet;

.field public L$7:Ljava/util/Set;

.field public L$8:Landroidx/collection/MutableScatterSet;

.field public label:B

.field public final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_0

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .line 32
    .line 33
    check-cast v9, Landroidx/compose/runtime/CompositionImpl;

    .line 34
    .line 35
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    move-object/from16 v8, p3

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 55
    .line 56
    array-length v8, v7

    .line 57
    add-int/lit8 v8, v8, -0x2

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const-wide/16 p2, 0x80

    .line 62
    .line 63
    if-ltz v8, :cond_4

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide/16 v16, 0xff

    .line 67
    .line 68
    :goto_1
    aget-wide v11, v7, v9

    .line 69
    .line 70
    const/4 v10, 0x7

    .line 71
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    not-long v13, v11

    .line 77
    shl-long/2addr v13, v10

    .line 78
    and-long/2addr v13, v11

    .line 79
    and-long v13, v13, v18

    .line 80
    .line 81
    cmp-long v13, v13, v18

    .line 82
    .line 83
    if-eqz v13, :cond_3

    .line 84
    .line 85
    sub-int v13, v9, v8

    .line 86
    .line 87
    not-int v13, v13

    .line 88
    ushr-int/lit8 v13, v13, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v13, v13, 0x8

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-ge v14, v13, :cond_2

    .line 94
    .line 95
    and-long v20, v11, v16

    .line 96
    .line 97
    cmp-long v15, v20, p2

    .line 98
    .line 99
    if-gez v15, :cond_1

    .line 100
    .line 101
    shl-int/lit8 v15, v9, 0x3

    .line 102
    .line 103
    add-int/2addr v15, v14

    .line 104
    aget-object v15, v5, v15

    .line 105
    .line 106
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 107
    .line 108
    check-cast v15, Landroidx/compose/runtime/CompositionImpl;

    .line 109
    .line 110
    invoke-virtual {v15}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    shr-long/2addr v11, v6

    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-ne v13, v6, :cond_5

    .line 121
    .line 122
    :cond_3
    if-eq v9, v8, :cond_5

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v10, 0x7

    .line 128
    const-wide/16 v16, 0xff

    .line 129
    .line 130
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v5, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 141
    .line 142
    array-length v7, v5

    .line 143
    add-int/lit8 v7, v7, -0x2

    .line 144
    .line 145
    if-ltz v7, :cond_9

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    :goto_3
    aget-wide v11, v5, v8

    .line 149
    .line 150
    not-long v13, v11

    .line 151
    shl-long/2addr v13, v10

    .line 152
    and-long/2addr v13, v11

    .line 153
    and-long v13, v13, v18

    .line 154
    .line 155
    cmp-long v9, v13, v18

    .line 156
    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    sub-int v9, v8, v7

    .line 160
    .line 161
    not-int v9, v9

    .line 162
    ushr-int/lit8 v9, v9, 0x1f

    .line 163
    .line 164
    rsub-int/lit8 v9, v9, 0x8

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_4
    if-ge v13, v9, :cond_7

    .line 168
    .line 169
    and-long v14, v11, v16

    .line 170
    .line 171
    cmp-long v14, v14, p2

    .line 172
    .line 173
    if-gez v14, :cond_6

    .line 174
    .line 175
    shl-int/lit8 v14, v8, 0x3

    .line 176
    .line 177
    add-int/2addr v14, v13

    .line 178
    aget-object v14, v1, v14

    .line 179
    .line 180
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 181
    .line 182
    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    .line 183
    .line 184
    invoke-virtual {v14}, Landroidx/compose/runtime/CompositionImpl;->changesApplied()V

    .line 185
    .line 186
    .line 187
    :cond_6
    shr-long/2addr v11, v6

    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    if-ne v9, v6, :cond_9

    .line 192
    .line 193
    :cond_8
    if-eq v8, v7, :cond_9

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v2, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 207
    .line 208
    array-length v5, v2

    .line 209
    add-int/lit8 v5, v5, -0x2

    .line 210
    .line 211
    if-ltz v5, :cond_d

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_5
    aget-wide v8, v2, v7

    .line 215
    .line 216
    not-long v11, v8

    .line 217
    shl-long/2addr v11, v10

    .line 218
    and-long/2addr v11, v8

    .line 219
    and-long v11, v11, v18

    .line 220
    .line 221
    cmp-long v11, v11, v18

    .line 222
    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    sub-int v11, v7, v5

    .line 226
    .line 227
    not-int v11, v11

    .line 228
    ushr-int/lit8 v11, v11, 0x1f

    .line 229
    .line 230
    rsub-int/lit8 v11, v11, 0x8

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    :goto_6
    if-ge v12, v11, :cond_b

    .line 234
    .line 235
    and-long v13, v8, v16

    .line 236
    .line 237
    cmp-long v13, v13, p2

    .line 238
    .line 239
    if-gez v13, :cond_a

    .line 240
    .line 241
    shl-int/lit8 v13, v7, 0x3

    .line 242
    .line 243
    add-int/2addr v13, v12

    .line 244
    aget-object v13, v1, v13

    .line 245
    .line 246
    check-cast v13, Landroidx/compose/runtime/ControlledComposition;

    .line 247
    .line 248
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    shr-long/2addr v8, v6

    .line 257
    add-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    if-ne v11, v6, :cond_d

    .line 261
    .line 262
    :cond_c
    if-eq v7, v5, :cond_d

    .line 263
    .line 264
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    monitor-exit v4

    .line 271
    return-void

    .line 272
    :goto_7
    monitor-exit v4

    .line 273
    throw v0
.end method

.method public static final invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->movableContentAwaitingInsert:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/Recomposer;->movableContentAwaitingInsert:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v6, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 26
    .line 27
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 28
    .line 29
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 30
    .line 31
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 32
    .line 33
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 48
    .line 49
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v6, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 54
    .line 55
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 56
    .line 57
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 58
    .line 59
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 60
    .line 61
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 62
    .line 63
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v15, v6

    .line 69
    move-object v14, v8

    .line 70
    move-object v13, v10

    .line 71
    move-object v10, v12

    .line 72
    move-object v8, v7

    .line 73
    move-object v12, v9

    .line 74
    move-object v9, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v8, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 95
    .line 96
    new-instance v8, Landroidx/collection/MutableScatterSet;

    .line 97
    .line 98
    invoke-direct {v8}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v9, Landroidx/collection/MutableScatterSet;

    .line 102
    .line 103
    invoke-direct {v9}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v10, Landroidx/collection/MutableScatterSet;

    .line 107
    .line 108
    invoke-direct {v10}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v11, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 112
    .line 113
    invoke-direct {v11, v10}, Landroidx/compose/runtime/collection/ScatterSetWrapper;-><init>(Landroidx/collection/ScatterSet;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Landroidx/collection/MutableScatterSet;

    .line 117
    .line 118
    invoke-direct {v12}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v12

    .line 122
    .line 123
    move-object v12, v3

    .line 124
    move-object/from16 v3, v20

    .line 125
    .line 126
    move-object/from16 v20, v11

    .line 127
    .line 128
    move-object v11, v6

    .line 129
    move-object/from16 v6, v20

    .line 130
    .line 131
    move-object/from16 v20, v10

    .line 132
    .line 133
    move-object v10, v7

    .line 134
    move-object/from16 v7, v20

    .line 135
    .line 136
    move-object/from16 v20, v9

    .line 137
    .line 138
    move-object v9, v8

    .line 139
    move-object/from16 v8, v20

    .line 140
    .line 141
    :goto_0
    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 142
    .line 143
    sget-object v14, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    iget-object v13, v13, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v13

    .line 148
    monitor-exit v13

    .line 149
    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 150
    .line 151
    iput-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 152
    .line 153
    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 154
    .line 155
    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 156
    .line 157
    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 158
    .line 159
    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 160
    .line 161
    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 162
    .line 163
    iput-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 164
    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Ljava/util/Set;

    .line 167
    .line 168
    iput-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 169
    .line 170
    iput-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 171
    .line 172
    iput-byte v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:B

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/Recomposer;->awaitWorkAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-ne v13, v2, :cond_2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 182
    .line 183
    sget-object v6, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->recordComposerModifications()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 192
    .line 193
    new-instance v6, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    invoke-direct/range {v6 .. v15}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 199
    .line 200
    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 201
    .line 202
    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 203
    .line 204
    iput-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 205
    .line 206
    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 207
    .line 208
    iput-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 209
    .line 210
    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 211
    .line 212
    move-object v3, v15

    .line 213
    check-cast v3, Ljava/util/Set;

    .line 214
    .line 215
    iput-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 216
    .line 217
    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 218
    .line 219
    iput-byte v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:B

    .line 220
    .line 221
    invoke-interface {v1, v0, v6}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v2, :cond_4

    .line 226
    .line 227
    :goto_2
    return-object v2

    .line 228
    :cond_4
    move-object v7, v8

    .line 229
    move-object v3, v9

    .line 230
    move-object v9, v12

    .line 231
    move-object v8, v14

    .line 232
    move-object v6, v15

    .line 233
    move-object v12, v10

    .line 234
    move-object v10, v13

    .line 235
    :goto_3
    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 236
    .line 237
    sget-object v14, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 238
    .line 239
    iget-object v14, v13, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v14

    .line 242
    :try_start_0
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->movableContentRemoved:Landroidx/collection/MutableScatterMap;

    .line 243
    .line 244
    iget v4, v15, Landroidx/collection/ScatterMap;->_size:I

    .line 245
    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const/4 v4, 0x0

    .line 251
    :goto_4
    if-eqz v4, :cond_7

    .line 252
    .line 253
    invoke-static {v15}, Landroidx/compose/runtime/collection/MultiValueMap;->values-impl(Landroidx/collection/MutableScatterMap;)Landroidx/collection/MutableObjectList;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->movableContentRemoved:Landroidx/collection/MutableScatterMap;

    .line 258
    .line 259
    invoke-virtual {v15}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 260
    .line 261
    .line 262
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->movableContentNestedStatesAvailable:Landroidx/work/impl/WorkLauncherImpl;

    .line 263
    .line 264
    iget-object v5, v15, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Landroidx/collection/MutableScatterMap;

    .line 267
    .line 268
    invoke-virtual {v5}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v15, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Landroidx/collection/MutableScatterMap;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 276
    .line 277
    .line 278
    iget-object v5, v13, Landroidx/compose/runtime/Recomposer;->movableContentNestedExtractionsPending:Landroidx/collection/MutableScatterMap;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 281
    .line 282
    .line 283
    new-instance v5, Landroidx/collection/MutableObjectList;

    .line 284
    .line 285
    iget v15, v4, Landroidx/collection/ObjectList;->_size:I

    .line 286
    .line 287
    invoke-direct {v5, v15}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iget-object v15, v4, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 291
    .line 292
    iget v4, v4, Landroidx/collection/ObjectList;->_size:I

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    :goto_5
    if-ge v1, v4, :cond_6

    .line 298
    .line 299
    aget-object v17, v15, v1

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    move-object/from16 v1, v17

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 306
    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    iget-object v2, v13, Landroidx/compose/runtime/Recomposer;->movableContentStatesAvailable:Landroidx/collection/MutableScatterMap;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v19, v3

    .line 316
    .line 317
    new-instance v3, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v3}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v1, v18, 0x1

    .line 326
    .line 327
    move-object/from16 v2, v17

    .line 328
    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_6
    move-object/from16 v17, v2

    .line 336
    .line 337
    move-object/from16 v19, v3

    .line 338
    .line 339
    iget-object v1, v13, Landroidx/compose/runtime/Recomposer;->movableContentStatesAvailable:Landroidx/collection/MutableScatterMap;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_7
    move-object/from16 v16, v1

    .line 346
    .line 347
    move-object/from16 v17, v2

    .line 348
    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    sget-object v5, Landroidx/collection/ObjectListKt;->EmptyObjectList:Landroidx/collection/MutableObjectList;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    :goto_6
    monitor-exit v14

    .line 357
    iget-object v1, v5, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 358
    .line 359
    iget v2, v5, Landroidx/collection/ObjectList;->_size:I

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_7
    if-ge v3, v2, :cond_9

    .line 363
    .line 364
    aget-object v4, v1, v3

    .line 365
    .line 366
    check-cast v4, Lkotlin/Pair;

    .line 367
    .line 368
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 371
    .line 372
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Landroidx/compose/runtime/MovableContentState;

    .line 375
    .line 376
    if-eqz v4, :cond_8

    .line 377
    .line 378
    iget-object v5, v5, Landroidx/compose/runtime/MovableContentStateReference;->composition:Landroidx/compose/runtime/ControlledComposition;

    .line 379
    .line 380
    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    .line 381
    .line 382
    iget-object v13, v5, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 383
    .line 384
    iget-object v14, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Landroidx/collection/MutableSetWrapper;

    .line 385
    .line 386
    iget-object v5, v5, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/GapComposer;

    .line 387
    .line 388
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getErrorContext$androidx_compose_runtime_runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :try_start_1
    invoke-virtual {v13, v14, v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$androidx_compose_runtime_runtime()Landroidx/compose/runtime/Stack;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/Stack;->disposeUnusedMovableContent(Landroidx/compose/runtime/internal/RememberEventDispatcher;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_9
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 418
    .line 419
    iget-object v1, v1, Landroidx/compose/runtime/Recomposer;->nextFrameEndCallbackQueue:Landroidx/core/view/MenuHostHelper;

    .line 420
    .line 421
    iget-object v2, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroidx/compose/runtime/internal/AtomicInt;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v1, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 432
    .line 433
    new-instance v2, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 434
    .line 435
    const/16 v3, 0x1b

    .line 436
    .line 437
    invoke-direct {v2, v3}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/AwaiterQueue;->flushAndDispatchAwaiters(Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v1, v16

    .line 444
    .line 445
    move-object/from16 v2, v17

    .line 446
    .line 447
    move-object/from16 v3, v19

    .line 448
    .line 449
    const/4 v4, 0x2

    .line 450
    const/4 v5, 0x1

    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :goto_9
    monitor-exit v14

    .line 454
    throw v0

    .line 455
    :cond_a
    move-object v7, v8

    .line 456
    move-object v3, v9

    .line 457
    move-object v9, v12

    .line 458
    move-object v8, v14

    .line 459
    move-object v6, v15

    .line 460
    move-object v12, v10

    .line 461
    move-object v10, v13

    .line 462
    goto/16 :goto_0
.end method
