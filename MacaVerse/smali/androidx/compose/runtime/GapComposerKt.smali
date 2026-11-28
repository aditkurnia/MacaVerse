.class public abstract Landroidx/compose/runtime/GapComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final InvalidationLocationAscending:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/GapComposerKt;->InvalidationLocationAscending:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    return-void
.end method

.method public static final collectNodesFrom$lambda$0$collectFromGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->isNode(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->node(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/GapComposerKt;->collectNodesFrom$lambda$0$collectFromGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final deactivateCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$androidx_compose_runtime_runtime()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    move v7, v2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v7, v5, :cond_14

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    add-int/lit8 v11, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndex(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    :goto_1
    if-ge v10, v12, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndexToDataAddress(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v14, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slots:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v13, v14, v13

    .line 46
    .line 47
    instance-of v14, v13, Landroidx/compose/runtime/RememberObserverHolder;

    .line 48
    .line 49
    if-eqz v14, :cond_4

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    check-cast v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 53
    .line 54
    instance-of v6, v15, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    check-cast v15, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v15, 0x0

    .line 62
    :goto_2
    if-eqz v15, :cond_3

    .line 63
    .line 64
    iget v6, v15, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    .line 65
    .line 66
    if-ltz v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->childGroupAtIndex(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    sget-object v9, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 75
    .line 76
    new-instance v9, Landroidx/collection/MutableIntSet;

    .line 77
    .line 78
    invoke-direct {v9}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Landroidx/collection/MutableIntList;

    .line 84
    .line 85
    invoke-direct {v8}, Landroidx/collection/MutableIntList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v9, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Landroidx/collection/MutableIntList;->add(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Landroidx/collection/MutableIntList;->add(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v0, "Inconsistent composition"

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    instance-of v6, v13, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    check-cast v13, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 110
    .line 111
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    instance-of v6, v13, Landroidx/compose/runtime/ReusableGapRememberObserverHolder;

    .line 116
    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v13, Landroidx/compose/runtime/RememberObserverHolder;

    .line 125
    .line 126
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    instance-of v6, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 138
    .line 139
    invoke-virtual {v13}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    if-ge v11, v4, :cond_9

    .line 146
    .line 147
    iget-object v6, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 148
    .line 149
    invoke-virtual {v0, v11, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    const/4 v6, -0x1

    .line 155
    :goto_4
    if-eq v6, v7, :cond_12

    .line 156
    .line 157
    :goto_5
    if-eqz v8, :cond_10

    .line 158
    .line 159
    if-eqz v9, :cond_10

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Landroidx/collection/MutableIntSet;->remove(I)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_10

    .line 166
    .line 167
    iget v10, v8, Landroidx/collection/IntList;->_size:I

    .line 168
    .line 169
    div-int/lit8 v12, v10, 0x2

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move v14, v13

    .line 173
    :goto_6
    if-ge v13, v12, :cond_f

    .line 174
    .line 175
    mul-int/lit8 v15, v13, 0x2

    .line 176
    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ne v4, v7, :cond_c

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v15, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slots:[Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndexToDataAddress(I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    aget-object v15, v15, v17

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    instance-of v5, v15, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    check-cast v15, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 206
    .line 207
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    instance-of v5, v15, Landroidx/compose/runtime/ReusableGapRememberObserverHolder;

    .line 212
    .line 213
    if-nez v5, :cond_e

    .line 214
    .line 215
    instance-of v5, v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 223
    .line 224
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    instance-of v5, v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 229
    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 236
    .line 237
    invoke-virtual {v15}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v17, v5

    .line 242
    .line 243
    if-eq v15, v14, :cond_d

    .line 244
    .line 245
    add-int/lit8 v5, v14, 0x1

    .line 246
    .line 247
    invoke-virtual {v8, v14, v4}, Landroidx/collection/MutableIntList;->set(II)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v14, v14, 0x2

    .line 251
    .line 252
    add-int/lit8 v15, v15, 0x1

    .line 253
    .line 254
    invoke-virtual {v8, v15}, Landroidx/collection/IntList;->get(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v8, v5, v4}, Landroidx/collection/MutableIntList;->set(II)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    add-int/lit8 v14, v14, 0x2

    .line 263
    .line 264
    :cond_e
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    move/from16 v5, v17

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v5

    .line 274
    .line 275
    if-eq v14, v10, :cond_11

    .line 276
    .line 277
    invoke-virtual {v8, v14, v10}, Landroidx/collection/MutableIntList;->removeRange(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_10
    move/from16 v16, v4

    .line 282
    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    :cond_11
    :goto_8
    if-eq v7, v2, :cond_13

    .line 286
    .line 287
    if-eq v3, v6, :cond_13

    .line 288
    .line 289
    iget-object v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    .line 290
    .line 291
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move v7, v3

    .line 296
    move v3, v4

    .line 297
    move/from16 v4, v16

    .line 298
    .line 299
    move/from16 v5, v17

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_12
    move/from16 v16, v4

    .line 304
    .line 305
    move/from16 v17, v5

    .line 306
    .line 307
    :cond_13
    move v3, v6

    .line 308
    move v7, v11

    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    move/from16 v5, v17

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_14
    return-void
.end method

.method public static final findLocation(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 19
    .line 20
    iget v3, v3, Landroidx/compose/runtime/Invalidation;->location:I

    .line 21
    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final getKey(Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/ranges/IntProgression;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/JoinedKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Landroidx/compose/runtime/JoinedKey;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/ranges/IntProgression;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/ranges/IntProgression;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    return-object p0

    .line 53
    :cond_3
    return-object v1
.end method

.method public static final removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->dataIndexToDataAddress(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slots:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    aput-object v1, p0, p1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", got "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ")"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final removeRange(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p0, p2}, Landroidx/compose/runtime/GapComposerKt;->findLocation(ILjava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 21
    .line 22
    iget v0, v0, Landroidx/compose/runtime/Invalidation;->location:I

    .line 23
    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
