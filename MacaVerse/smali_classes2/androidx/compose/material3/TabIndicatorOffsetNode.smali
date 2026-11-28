.class public final Landroidx/compose/material3/TabIndicatorOffsetNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public followContentSize:Z

.field public initialOffset:Landroidx/compose/ui/unit/Dp;

.field public initialWidth:Landroidx/compose/ui/unit/Dp;

.field public offsetAnimatable:Landroidx/compose/animation/core/Animatable;

.field public selectedTabIndex:I

.field public tabPositionsState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public widthAnimatable:Landroidx/compose/animation/core/Animatable;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v7, Landroidx/compose/animation/core/AnimatableKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 6
    .line 7
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->tabPositionsState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v6, v1, v1, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-boolean v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->followContentSize:Z

    .line 34
    .line 35
    iget-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->tabPositionsState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    iget v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->selectedTabIndex:I

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/compose/material3/TabPosition;

    .line 52
    .line 53
    iget v0, v0, Landroidx/compose/material3/TabPosition;->contentWidth:F

    .line 54
    .line 55
    :goto_0
    move v2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    iget v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->selectedTabIndex:I

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/compose/material3/TabPosition;

    .line 70
    .line 71
    iget v0, v0, Landroidx/compose/material3/TabPosition;->width:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->initialWidth:Landroidx/compose/ui/unit/Dp;

    .line 75
    .line 76
    const/16 v8, 0xc

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->widthAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    invoke-direct {v1, v0, v7, v4, v8}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->widthAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 91
    .line 92
    :cond_2
    iget-object v0, v1, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 99
    .line 100
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 101
    .line 102
    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v12, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, v12

    .line 116
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/material3/TabIndicatorOffsetNode;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    move v15, v2

    .line 120
    const/4 v13, 0x3

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v15, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v15, v2

    .line 131
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 132
    .line 133
    invoke-direct {v0, v15}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->initialWidth:Landroidx/compose/ui/unit/Dp;

    .line 137
    .line 138
    :goto_2
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->tabPositionsState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/List;

    .line 145
    .line 146
    iget v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->selectedTabIndex:I

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroidx/compose/material3/TabPosition;

    .line 153
    .line 154
    iget v2, v0, Landroidx/compose/material3/TabPosition;->left:F

    .line 155
    .line 156
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->initialOffset:Landroidx/compose/ui/unit/Dp;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 165
    .line 166
    invoke-direct {v1, v0, v7, v4, v8}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 170
    .line 171
    :cond_5
    iget-object v0, v1, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 178
    .line 179
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 180
    .line 181
    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    new-instance v0, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/material3/TabIndicatorOffsetNode;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x3

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v10, v0

    .line 202
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->initialOffset:Landroidx/compose/ui/unit/Dp;

    .line 212
    .line 213
    :cond_7
    :goto_3
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 218
    .line 219
    iget-object v4, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 220
    .line 221
    if-ne v0, v1, :cond_8

    .line 222
    .line 223
    if-eqz v4, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 230
    .line 231
    iget v2, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    if-eqz v4, :cond_9

    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 241
    .line 242
    iget v2, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 243
    .line 244
    :cond_9
    neg-float v2, v2

    .line 245
    :cond_a
    :goto_4
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->widthAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 254
    .line 255
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 256
    .line 257
    move v15, v0

    .line 258
    :cond_b
    invoke-interface {v6, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-interface {v6, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    const/4 v12, 0x0

    .line 267
    const/16 v13, 0xc

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-wide/from16 v7, p3

    .line 271
    .line 272
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 283
    .line 284
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 285
    .line 286
    new-instance v4, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;

    .line 287
    .line 288
    const/4 v5, 0x3

    .line 289
    invoke-direct {v4, v0, v2, v5}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;FB)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v1, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method
