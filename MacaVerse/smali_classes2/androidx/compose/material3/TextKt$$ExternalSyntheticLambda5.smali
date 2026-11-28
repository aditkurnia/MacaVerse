.class public final synthetic Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/EditCommand;Landroidx/compose/ui/text/input/EditProcessor;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 11
    const/4 p1, 0x6

    iput-byte p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {v0, v9, v8, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast v0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 37
    .line 38
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v6, Landroidx/compose/material3/SliderState$drag$2;

    .line 47
    .line 48
    const/16 v2, 0x16

    .line 49
    .line 50
    invoke-direct {v6, v0, v1, v9, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->setDensity$1(Landroidx/compose/ui/unit/Density;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/text/input/EditCommand;

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/ui/text/input/EditCommand;

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    const-string v0, " > "

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v0, "   "

    .line 83
    .line 84
    :goto_0
    instance-of v2, v1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 85
    .line 86
    const-string v3, ")"

    .line 87
    .line 88
    const-string v4, ", newCursorPosition="

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 93
    .line 94
    iget-object v2, v1, Landroidx/compose/ui/text/input/CommitTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 95
    .line 96
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v1, v1, Landroidx/compose/ui/text/input/CommitTextCommand;->newCursorPosition:I

    .line 103
    .line 104
    const-string v5, "CommitTextCommand(text.length="

    .line 105
    .line 106
    :goto_1
    invoke-static {v2, v1, v5, v4, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    instance-of v2, v1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    check-cast v1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 116
    .line 117
    iget-object v2, v1, Landroidx/compose/ui/text/input/SetComposingTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 118
    .line 119
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget v1, v1, Landroidx/compose/ui/text/input/SetComposingTextCommand;->newCursorPosition:I

    .line 126
    .line 127
    const-string v5, "SetComposingTextCommand(text.length="

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    instance-of v2, v1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    instance-of v2, v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    instance-of v2, v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v2, v1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/SetSelectionCommand;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    instance-of v2, v1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    const-string v1, "FinishComposingTextCommand()"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    instance-of v2, v1, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    const-string v1, "DeleteAllCommand()"

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    const-string/jumbo v1, "{anonymous EditCommand}"

    .line 205
    .line 206
    .line 207
    :cond_a
    const-string v2, "Unknown EditCommand: "

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_3
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;

    .line 219
    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    check-cast v0, Landroid/os/CancellationSignal;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Throwable;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 243
    .line 244
    .line 245
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 249
    .line 250
    check-cast v1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 251
    .line 252
    iget-object v2, v1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroid/view/inputmethod/InputConnection;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 257
    .line 258
    .line 259
    iput-object v9, v1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroid/view/inputmethod/InputConnection;

    .line 260
    .line 261
    :cond_c
    iget-object v2, v0, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 262
    .line 263
    iget-object v3, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 264
    .line 265
    iget v4, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 266
    .line 267
    :goto_3
    if-ge v7, v4, :cond_e

    .line 268
    .line 269
    aget-object v5, v3, v7

    .line 270
    .line 271
    check-cast v5, Landroidx/compose/ui/node/WeakReference;

    .line 272
    .line 273
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    const/4 v7, -0x1

    .line 284
    :goto_4
    if-ltz v7, :cond_f

    .line 285
    .line 286
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_f
    iget v1, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 290
    .line 291
    if-nez v1, :cond_10

    .line 292
    .line 293
    iget-object v0, v0, Landroidx/compose/ui/platform/InputMethodSession;->onAllConnectionsClosed:Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_6
    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 302
    .line 303
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 304
    .line 305
    iget v1, v1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/focus/FocusDirection;

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 319
    .line 320
    iget v0, v0, Landroidx/compose/ui/focus/FocusDirection;->value:I

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 332
    .line 333
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 334
    .line 335
    new-instance v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Landroidx/compose/ui/text/input/TextInputService;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-direct {v2, v0, v3, v1}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;-><init>(Landroid/view/View;Landroidx/compose/ui/text/input/TextInputService;Lkotlinx/coroutines/CoroutineScope;)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 346
    .line 347
    check-cast v1, Landroid/view/MotionEvent;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->getOnTouchEvent()Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 362
    .line 363
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 364
    .line 365
    iget v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->elevation:F

    .line 366
    .line 367
    iget-object v3, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    .line 368
    .line 369
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    mul-float/2addr v3, v2

    .line 374
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->clip:Z

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 385
    .line 386
    .line 387
    const-wide/high16 v2, -0x100000000000000L

    .line 388
    .line 389
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_b
    check-cast v0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_c
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 412
    .line 413
    check-cast v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 414
    .line 415
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 416
    .line 417
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 418
    .line 419
    if-nez v2, :cond_11

    .line 420
    .line 421
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_11
    iget-object v2, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 425
    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    invoke-interface {v2, v0}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->onEnded(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    iput-object v9, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 432
    .line 433
    iput-object v9, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->lastChildDragAndDropModifierNode:Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 434
    .line 435
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 436
    .line 437
    :goto_5
    return-object v0

    .line 438
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 439
    .line 440
    check-cast v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 441
    .line 442
    iget-object v1, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 443
    .line 444
    invoke-static {v1}, Landroidx/core/os/BundleCompat;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_e
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_f
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Long;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_10
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_11
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 494
    .line 495
    check-cast v1, Landroidx/compose/runtime/NestedMovableContent;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/compose/runtime/NestedMovableContent;->getContainer()Landroidx/compose/runtime/MovableContentStateReference;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eq v1, v0, :cond_13

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_13
    move v7, v8

    .line 505
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_12
    check-cast v0, Landroidx/compose/material3/internal/FloatProducer;

    .line 511
    .line 512
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 513
    .line 514
    invoke-interface {v0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    const/4 v3, 0x0

    .line 519
    cmpl-float v2, v2, v3

    .line 520
    .line 521
    if-lez v2, :cond_14

    .line 522
    .line 523
    new-instance v2, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 524
    .line 525
    invoke-interface {v0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-direct {v2, v0, v7, v3}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FILkotlin/ranges/ClosedFloatingPointRange;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 537
    .line 538
    .line 539
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_13
    check-cast v0, Ljava/lang/CharSequence;

    .line 543
    .line 544
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 545
    .line 546
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 547
    .line 548
    if-eqz v2, :cond_15

    .line 549
    .line 550
    move-object v9, v0

    .line 551
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 552
    .line 553
    :cond_15
    if-nez v9, :cond_16

    .line 554
    .line 555
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-direct {v9, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_16
    invoke-static {v1, v9}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_14
    check-cast v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 573
    .line 574
    iget-object v0, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    rem-float/2addr v1, v6

    .line 587
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_15
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 594
    .line 595
    check-cast v1, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroidx/compose/material3/FadeInFadeOutAnimationItem;->getKey()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_16
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 611
    .line 612
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 613
    .line 614
    iget-wide v6, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 615
    .line 616
    shr-long v5, v6, v5

    .line 617
    .line 618
    long-to-int v2, v5

    .line 619
    iget-object v5, v0, Landroidx/compose/material3/SliderState;->thumbWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 620
    .line 621
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 622
    .line 623
    .line 624
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 625
    .line 626
    and-long/2addr v1, v3

    .line 627
    long-to-int v1, v1

    .line 628
    iget-object v0, v0, Landroidx/compose/material3/SliderState;->thumbHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_17
    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 637
    .line 638
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 641
    .line 642
    .line 643
    new-instance v1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    .line 644
    .line 645
    const/16 v2, 0xc

    .line 646
    .line 647
    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_18
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 652
    .line 653
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 654
    .line 655
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_19
    check-cast v0, Landroidx/compose/material3/FabVisibleNode;

    .line 662
    .line 663
    move-object v12, v1

    .line 664
    check-cast v12, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 665
    .line 666
    iget-object v1, v12, Landroidx/compose/ui/draw/CacheDrawScope;->graphicsContextProvider:Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/work/Worker$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 676
    .line 677
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/high16 v2, 0x41800000    # 16.0f

    .line 682
    .line 683
    invoke-virtual {v12}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    mul-float/2addr v7, v2

    .line 688
    float-to-int v2, v7

    .line 689
    int-to-float v7, v2

    .line 690
    iget-object v9, v12, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 691
    .line 692
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    shr-long/2addr v9, v5

    .line 697
    long-to-int v9, v9

    .line 698
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    const/high16 v10, 0x40000000    # 2.0f

    .line 703
    .line 704
    mul-float/2addr v10, v7

    .line 705
    add-float/2addr v9, v10

    .line 706
    iget-object v11, v12, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 707
    .line 708
    invoke-interface {v11}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 709
    .line 710
    .line 711
    move-result-wide v13

    .line 712
    and-long/2addr v13, v3

    .line 713
    long-to-int v11, v13

    .line 714
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    add-float/2addr v11, v10

    .line 719
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    int-to-long v9, v9

    .line 724
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    int-to-long v13, v11

    .line 729
    shl-long/2addr v9, v5

    .line 730
    and-long/2addr v13, v3

    .line 731
    or-long/2addr v9, v13

    .line 732
    invoke-static {v9, v10}, Landroidx/core/os/BundleCompat;->toIntSize-uvyYCjk(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    iget-object v11, v12, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 737
    .line 738
    invoke-interface {v11}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 739
    .line 740
    .line 741
    move-result-wide v13

    .line 742
    invoke-static {v13, v14}, Landroidx/core/os/BundleCompat;->toIntSize-uvyYCjk(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v18

    .line 746
    neg-int v2, v2

    .line 747
    int-to-long v13, v2

    .line 748
    shl-long v15, v13, v5

    .line 749
    .line 750
    and-long/2addr v13, v3

    .line 751
    or-long/2addr v13, v15

    .line 752
    move-wide/from16 v21, v3

    .line 753
    .line 754
    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->topLeft:J

    .line 755
    .line 756
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 757
    .line 758
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-nez v3, :cond_17

    .line 763
    .line 764
    iput-wide v13, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->topLeft:J

    .line 765
    .line 766
    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 767
    .line 768
    move-wide/from16 p0, v9

    .line 769
    .line 770
    shr-long v8, v13, v5

    .line 771
    .line 772
    long-to-int v8, v8

    .line 773
    and-long v9, v13, v21

    .line 774
    .line 775
    long-to-int v9, v9

    .line 776
    invoke-interface {v2, v8, v3, v4, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setPosition-H0pRuoY(IJI)V

    .line 777
    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_17
    move-wide/from16 p0, v9

    .line 781
    .line 782
    :goto_7
    iget-object v3, v0, Landroidx/compose/material3/FabVisibleNode;->alphaAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 783
    .line 784
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/Number;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 795
    .line 796
    .line 797
    iget-object v15, v0, Landroidx/compose/material3/FabVisibleNode;->alignment:Landroidx/compose/ui/BiasAlignment;

    .line 798
    .line 799
    iget-object v3, v12, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 800
    .line 801
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 802
    .line 803
    .line 804
    move-result-object v20

    .line 805
    const-wide v16, 0x100000001L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/ui/BiasAlignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v3

    .line 814
    shr-long v8, v3, v5

    .line 815
    .line 816
    long-to-int v8, v8

    .line 817
    int-to-float v8, v8

    .line 818
    and-long v3, v3, v21

    .line 819
    .line 820
    long-to-int v3, v3

    .line 821
    int-to-float v3, v3

    .line 822
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    int-to-long v8, v4

    .line 827
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    int-to-long v3, v3

    .line 832
    shl-long/2addr v8, v5

    .line 833
    and-long v3, v3, v21

    .line 834
    .line 835
    or-long/2addr v3, v8

    .line 836
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    int-to-long v8, v8

    .line 841
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    int-to-long v13, v10

    .line 846
    shl-long/2addr v8, v5

    .line 847
    and-long v13, v13, v21

    .line 848
    .line 849
    or-long/2addr v8, v13

    .line 850
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setPivotOffset-k-4lQ0M(J)V

    .line 855
    .line 856
    .line 857
    iget v3, v0, Landroidx/compose/material3/FabVisibleNode;->targetScale:F

    .line 858
    .line 859
    iget-object v4, v0, Landroidx/compose/material3/FabVisibleNode;->scaleAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 860
    .line 861
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-static {v3, v6, v5}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getScaleX()F

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    cmpg-float v5, v5, v3

    .line 880
    .line 881
    if-nez v5, :cond_18

    .line 882
    .line 883
    goto :goto_8

    .line 884
    :cond_18
    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setScaleX(F)V

    .line 885
    .line 886
    .line 887
    :goto_8
    iget v0, v0, Landroidx/compose/material3/FabVisibleNode;->targetScale:F

    .line 888
    .line 889
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-static {v0, v6, v3}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getScaleY()F

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    cmpg-float v3, v3, v0

    .line 908
    .line 909
    if-nez v3, :cond_19

    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_19
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setScaleY(F)V

    .line 913
    .line 914
    .line 915
    :goto_9
    new-instance v10, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda18;

    .line 916
    .line 917
    const/4 v11, 0x1

    .line 918
    invoke-direct {v10, v7, v11}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda18;-><init>(FB)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v12, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 922
    .line 923
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    iget-object v11, v12, Landroidx/compose/ui/draw/CacheDrawScope;->contentDrawScope:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 928
    .line 929
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v0, v11, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 933
    .line 934
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 935
    .line 936
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    new-instance v9, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;

    .line 945
    .line 946
    move-wide/from16 v2, p0

    .line 947
    .line 948
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda18;Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v11, v2, v3, v1, v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 952
    .line 953
    .line 954
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 955
    .line 956
    const/4 v2, 0x4

    .line 957
    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomRawQuery;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_1a
    check-cast v0, Lkotlin/Pair;

    .line 966
    .line 967
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 968
    .line 969
    iget-object v0, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_1b
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 980
    .line 981
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 982
    .line 983
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 984
    .line 985
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->onExtendDrag-k-4lQ0M(J)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_1a

    .line 990
    .line 991
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 992
    .line 993
    .line 994
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_1c
    check-cast v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 998
    .line 999
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1000
    .line 1001
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 1004
    .line 1005
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1006
    .line 1007
    const/16 v4, 0xe

    .line 1008
    .line 1009
    if-eqz v3, :cond_1b

    .line 1010
    .line 1011
    move-object v3, v2

    .line 1012
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1013
    .line 1014
    iget-object v5, v3, Landroidx/compose/ui/text/LinkAnnotation$Url;->styles:Landroidx/compose/ui/text/TextLinkStyles;

    .line 1015
    .line 1016
    if-nez v5, :cond_1b

    .line 1017
    .line 1018
    iget-object v2, v3, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v3, v3, Landroidx/compose/ui/text/LinkAnnotation$Url;->linkInteractionListener:Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 1021
    .line 1022
    new-instance v5, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1023
    .line 1024
    invoke-direct {v5, v2, v0, v3}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v5, v7, v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/AnnotatedString$Annotation;III)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    goto :goto_a

    .line 1032
    :cond_1b
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1033
    .line 1034
    if-eqz v3, :cond_1c

    .line 1035
    .line 1036
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1037
    .line 1038
    iget-object v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->styles:Landroidx/compose/ui/text/TextLinkStyles;

    .line 1039
    .line 1040
    if-nez v3, :cond_1c

    .line 1041
    .line 1042
    iget-object v2, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->tag:Ljava/lang/String;

    .line 1043
    .line 1044
    new-instance v3, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1045
    .line 1046
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1, v3, v7, v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/AnnotatedString$Annotation;III)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    :cond_1c
    :goto_a
    return-object v1

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
