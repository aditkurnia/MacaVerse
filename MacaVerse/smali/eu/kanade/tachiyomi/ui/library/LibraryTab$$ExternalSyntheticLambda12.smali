.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v0

    .line 20
    check-cast v10, Ljava/lang/String;

    .line 21
    .line 22
    move-object v11, v7

    .line 23
    check-cast v11, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 27
    .line 28
    move-object v13, v5

    .line 29
    check-cast v13, Lcafe/adriel/voyager/navigator/Navigator;

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    invoke-direct/range {v8 .. v13}, Lcafe/adriel/voyager/navigator/Navigator;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :pswitch_0
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    check-cast v6, Landroidx/compose/animation/core/InfiniteTransition;

    .line 47
    .line 48
    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 49
    .line 50
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/compose/runtime/State;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v10, v8

    .line 80
    :goto_0
    iget-wide v12, v6, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 81
    .line 82
    iget-object v1, v6, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 83
    .line 84
    const-wide/high16 v14, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v7, v12, v14

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    iget v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Lkotlin/coroutines/CoroutineContext;)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    cmpg-float v7, v7, v12

    .line 101
    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    iput-wide v8, v6, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 106
    .line 107
    iget-object v7, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 108
    .line 109
    iget v8, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 110
    .line 111
    move v9, v3

    .line 112
    :goto_1
    if-ge v9, v8, :cond_2

    .line 113
    .line 114
    aget-object v12, v7, v9

    .line 115
    .line 116
    check-cast v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 117
    .line 118
    iput-boolean v4, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Lkotlin/coroutines/CoroutineContext;)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 132
    .line 133
    :goto_2
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 134
    .line 135
    cmpg-float v2, v0, v2

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-object v0, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 140
    .line 141
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 142
    .line 143
    :goto_3
    if-ge v3, v1, :cond_8

    .line 144
    .line 145
    aget-object v2, v0, v3

    .line 146
    .line 147
    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 148
    .line 149
    iget-object v5, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 150
    .line 151
    iget-object v5, v5, Landroidx/compose/animation/core/TargetBasedAnimation;->mutableTargetValue:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v6, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    iget-wide v7, v6, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 164
    .line 165
    sub-long/2addr v10, v7

    .line 166
    long-to-float v2, v10

    .line 167
    div-float/2addr v2, v0

    .line 168
    float-to-long v7, v2

    .line 169
    iget-object v0, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 172
    .line 173
    move v2, v3

    .line 174
    move v5, v4

    .line 175
    :goto_4
    if-ge v2, v1, :cond_7

    .line 176
    .line 177
    aget-object v9, v0, v2

    .line 178
    .line 179
    check-cast v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 180
    .line 181
    iget-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 182
    .line 183
    if-nez v10, :cond_5

    .line 184
    .line 185
    iget-object v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->this$0:Landroidx/compose/animation/core/InfiniteTransition;

    .line 186
    .line 187
    iget-object v10, v10, Landroidx/compose/animation/core/InfiniteTransition;->refreshChildNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 188
    .line 189
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 195
    .line 196
    if-eqz v10, :cond_4

    .line 197
    .line 198
    iput-boolean v3, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 199
    .line 200
    iput-wide v7, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->playTimeNanosOffset:J

    .line 201
    .line 202
    :cond_4
    iget-wide v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->playTimeNanosOffset:J

    .line 203
    .line 204
    sub-long v10, v7, v10

    .line 205
    .line 206
    iget-object v12, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 207
    .line 208
    invoke-virtual {v12, v10, v11}, Landroidx/compose/animation/core/TargetBasedAnimation;->getValueFromNanos(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iget-object v13, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v12, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 218
    .line 219
    invoke-interface {v12, v10, v11}, Landroidx/compose/animation/core/Animation;->isFinishedFromNanos(J)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    iput-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 224
    .line 225
    :cond_5
    if-nez v10, :cond_6

    .line 226
    .line 227
    move v5, v3

    .line 228
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    xor-int/lit8 v0, v5, 0x1

    .line 232
    .line 233
    iget-object v1, v6, Landroidx/compose/animation/core/InfiniteTransition;->isRunning$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_1
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 246
    .line 247
    check-cast v7, Landroidx/compose/animation/core/AnimationState;

    .line 248
    .line 249
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 256
    .line 257
    iget-object v2, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 258
    .line 259
    invoke-static {v1, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->updateState(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/Animatable;->clampToBounds(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    iget-object v2, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 283
    .line 284
    iget-object v2, v2, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 300
    .line 301
    .line 302
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    if-eqz v6, :cond_b

    .line 306
    .line 307
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_2
    check-cast v0, Landroidx/compose/animation/SharedMutableTransformState;

    .line 314
    .line 315
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpTransformOrigin$delegate:Lkotlin/Lazy;

    .line 316
    .line 317
    iget-object v8, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpScale$delegate:Lkotlin/Lazy;

    .line 318
    .line 319
    iget-object v9, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpAlpha$delegate:Lkotlin/Lazy;

    .line 320
    .line 321
    check-cast v7, Landroidx/compose/runtime/State;

    .line 322
    .line 323
    check-cast v6, Landroidx/compose/runtime/State;

    .line 324
    .line 325
    check-cast v5, Landroidx/compose/runtime/State;

    .line 326
    .line 327
    move-object/from16 v10, p1

    .line 328
    .line 329
    check-cast v10, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 330
    .line 331
    const/high16 v11, 0x3f800000    # 1.0f

    .line 332
    .line 333
    if-eqz v7, :cond_c

    .line 334
    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move v7, v11

    .line 347
    :goto_6
    iget-object v12, v0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 348
    .line 349
    iget-object v13, v12, Landroidx/compose/animation/TransformScopeImpl;->_alpha:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 352
    .line 353
    iget-object v14, v12, Landroidx/compose/animation/TransformScopeImpl;->_scale:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 356
    .line 357
    iput v7, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionAlpha:F

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_d

    .line 364
    .line 365
    invoke-virtual {v12}, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_d

    .line 370
    .line 371
    move v15, v4

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    move v15, v3

    .line 374
    :goto_7
    move/from16 v16, v2

    .line 375
    .line 376
    if-eqz v15, :cond_e

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v3, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 383
    .line 384
    if-ne v2, v3, :cond_e

    .line 385
    .line 386
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_e

    .line 397
    .line 398
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iget v7, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualAlpha:F

    .line 419
    .line 420
    sub-float/2addr v3, v7

    .line 421
    add-float v7, v3, v2

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    if-eqz v15, :cond_10

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 431
    .line 432
    if-eq v2, v3, :cond_f

    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v3, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 439
    .line 440
    if-ne v2, v3, :cond_10

    .line 441
    .line 442
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    :cond_10
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_11

    .line 451
    .line 452
    iput v7, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 453
    .line 454
    :cond_11
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 455
    .line 456
    .line 457
    if-eqz v6, :cond_12

    .line 458
    .line 459
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    :cond_12
    iput v11, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionScale:F

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_13

    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_13

    .line 482
    .line 483
    move v2, v4

    .line 484
    goto :goto_9

    .line 485
    :cond_13
    const/4 v2, 0x0

    .line 486
    :goto_9
    if-eqz v2, :cond_14

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v6, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 493
    .line 494
    if-ne v3, v6, :cond_14

    .line 495
    .line 496
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 501
    .line 502
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_14

    .line 507
    .line 508
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 513
    .line 514
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    iget v7, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualScale:F

    .line 529
    .line 530
    sub-float/2addr v6, v7

    .line 531
    add-float v11, v6, v3

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_14
    if-eqz v2, :cond_16

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    sget-object v6, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 541
    .line 542
    if-eq v3, v6, :cond_15

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v6, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 549
    .line 550
    if-ne v3, v6, :cond_16

    .line 551
    .line 552
    :cond_15
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    :cond_16
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_19

    .line 561
    .line 562
    iput v11, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 563
    .line 564
    if-eqz v2, :cond_17

    .line 565
    .line 566
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 567
    .line 568
    .line 569
    :cond_17
    if-eqz v2, :cond_19

    .line 570
    .line 571
    iget-object v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 572
    .line 573
    if-nez v2, :cond_18

    .line 574
    .line 575
    new-instance v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 576
    .line 577
    invoke-direct {v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 581
    .line 582
    :cond_18
    iget-wide v6, v0, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    .line 583
    .line 584
    sget-object v3, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 585
    .line 586
    invoke-virtual {v3, v6, v7}, Lkotlin/time/MonotonicTimeSource;->elapsedFrom-6eNON_k(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    int-to-long v8, v3

    .line 599
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    int-to-long v13, v3

    .line 604
    const/16 v3, 0x20

    .line 605
    .line 606
    shl-long/2addr v8, v3

    .line 607
    const-wide v15, 0xffffffffL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    and-long/2addr v13, v15

    .line 613
    or-long/2addr v8, v13

    .line 614
    invoke-virtual {v2, v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 615
    .line 616
    .line 617
    :cond_19
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 621
    .line 622
    .line 623
    if-eqz v5, :cond_1a

    .line 624
    .line 625
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 630
    .line 631
    iget-wide v2, v2, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_1a
    const/high16 v2, 0x3f000000    # 0.5f

    .line 635
    .line 636
    invoke-static {v2, v2}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    :goto_b
    iput-wide v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionTransformOrigin:J

    .line 641
    .line 642
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_1b

    .line 647
    .line 648
    iget-object v5, v12, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated$delegate:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 651
    .line 652
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_1b

    .line 663
    .line 664
    move/from16 v17, v4

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_1b
    const/16 v17, 0x0

    .line 668
    .line 669
    :goto_c
    if-eqz v17, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    sget-object v5, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 676
    .line 677
    if-ne v4, v5, :cond_1c

    .line 678
    .line 679
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 684
    .line 685
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1c

    .line 690
    .line 691
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 696
    .line 697
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 702
    .line 703
    iget-wide v2, v1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1c
    if-eqz v17, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v4, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 713
    .line 714
    if-eq v1, v4, :cond_1d

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    sget-object v4, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 721
    .line 722
    if-ne v1, v4, :cond_1e

    .line 723
    .line 724
    :cond_1d
    iget-object v1, v12, Landroidx/compose/animation/TransformScopeImpl;->_transformOrigin:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 727
    .line 728
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 733
    .line 734
    iget-wide v2, v1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 735
    .line 736
    :cond_1e
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_1f

    .line 741
    .line 742
    iput-wide v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 743
    .line 744
    :cond_1f
    invoke-virtual {v10, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 745
    .line 746
    .line 747
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_3
    move-object v1, v0

    .line 751
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 752
    .line 753
    move-object v9, v7

    .line 754
    check-cast v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 755
    .line 756
    move-object v11, v6

    .line 757
    check-cast v11, Landroid/content/Context;

    .line 758
    .line 759
    move-object v12, v5

    .line 760
    check-cast v12, Landroidx/compose/material3/SnackbarHostState;

    .line 761
    .line 762
    move-object/from16 v10, p1

    .line 763
    .line 764
    check-cast v10, Ltachiyomi/domain/library/model/LibraryManga;

    .line 765
    .line 766
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    new-instance v4, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const/16 v14, 0xb

    .line 773
    .line 774
    move-object v8, v4

    .line 775
    invoke-direct/range {v8 .. v14}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 776
    .line 777
    .line 778
    const/4 v5, 0x3

    .line 779
    const/4 v6, 0x0

    .line 780
    const/4 v2, 0x0

    .line 781
    const/4 v3, 0x0

    .line 782
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 783
    .line 784
    .line 785
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
