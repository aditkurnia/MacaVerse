.class public final synthetic Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/SolidColor;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0xd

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
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x7

    .line 17
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v14, v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 32
    .line 33
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v11, :cond_0

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v12

    .line 54
    :goto_0
    and-int/2addr v2, v13

    .line 55
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-ne v3, v10, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v3, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-direct {v3, v0, v2}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-static {v9, v3}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v10, :cond_3

    .line 96
    .line 97
    sget-object v2, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;->INSTANCE:Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 103
    .line 104
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 124
    .line 125
    .line 126
    iget-boolean v5, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v14, v1, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_0
    check-cast v0, Lcom/mikepenz/markdown/model/ImageData;

    .line 177
    .line 178
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    and-int/lit8 v3, v2, 0x3

    .line 193
    .line 194
    if-eq v3, v11, :cond_6

    .line 195
    .line 196
    move v12, v13

    .line 197
    :cond_6
    and-int/2addr v2, v13

    .line 198
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    iget-object v15, v0, Lcom/mikepenz/markdown/model/ImageData;->painter:Lcoil3/compose/AsyncImagePainter;

    .line 207
    .line 208
    if-nez v14, :cond_7

    .line 209
    .line 210
    const-string v14, "Image"

    .line 211
    .line 212
    :cond_7
    move-object/from16 v16, v14

    .line 213
    .line 214
    iget-object v2, v0, Lcom/mikepenz/markdown/model/ImageData;->modifier:Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    iget-object v3, v0, Lcom/mikepenz/markdown/model/ImageData;->alignment:Landroidx/compose/ui/Alignment;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/mikepenz/markdown/model/ImageData;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 219
    .line 220
    const/16 v23, 0x8

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/high16 v20, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    move-object/from16 v22, v1

    .line 231
    .line 232
    move-object/from16 v17, v2

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move-object/from16 v22, v1

    .line 241
    .line 242
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 249
    .line 250
    check-cast v14, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 263
    .line 264
    iget-object v0, v0, Landroidx/compose/ui/platform/SemanticsNodeCopy;->children:Landroidx/collection/MutableIntSet;

    .line 265
    .line 266
    iget v3, v2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroidx/collection/IntSet;->contains(I)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    invoke-virtual {v14, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnAppeared(ILandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v14, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 278
    .line 279
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 288
    .line 289
    check-cast v14, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    and-int/lit8 v3, v2, 0x3

    .line 304
    .line 305
    if-eq v3, v11, :cond_a

    .line 306
    .line 307
    move v12, v13

    .line 308
    :cond_a
    and-int/2addr v2, v13

    .line 309
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 310
    .line 311
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v0, v14, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_3
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 332
    .line 333
    check-cast v14, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 338
    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v0, v14, v1, v2}, Lcoil3/ImageLoader$Builder;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 357
    .line 358
    check-cast v14, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    and-int/lit8 v3, v2, 0x3

    .line 373
    .line 374
    if-eq v3, v11, :cond_c

    .line 375
    .line 376
    move v12, v13

    .line 377
    :cond_c
    and-int/2addr v2, v13

    .line 378
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 379
    .line 380
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v0, v14, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_5
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 401
    .line 402
    check-cast v14, Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    and-int/lit8 v3, v2, 0x3

    .line 417
    .line 418
    if-eq v3, v11, :cond_e

    .line 419
    .line 420
    move v12, v13

    .line 421
    :cond_e
    and-int/2addr v2, v13

    .line 422
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 423
    .line 424
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v2, :cond_f

    .line 439
    .line 440
    if-ne v3, v10, :cond_10

    .line 441
    .line 442
    :cond_f
    new-instance v3, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;

    .line 443
    .line 444
    invoke-direct {v3, v0, v11}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/material3/SnackbarData;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    move-object v15, v3

    .line 451
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 454
    .line 455
    invoke-direct {v0, v14, v6}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 456
    .line 457
    .line 458
    const v2, 0x4dd9fb4a    # 4.57140544E8f

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 462
    .line 463
    .line 464
    move-result-object v20

    .line 465
    const/high16 v22, 0x180000

    .line 466
    .line 467
    const/16 v23, 0x3e

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    move-object/from16 v21, v1

    .line 478
    .line 479
    invoke-static/range {v15 .. v23}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_11
    move-object/from16 v21, v1

    .line 484
    .line 485
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_6
    check-cast v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    .line 492
    .line 493
    check-cast v14, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    check-cast v2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 517
    .line 518
    check-cast v14, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 519
    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    and-int/lit8 v3, v2, 0x3

    .line 533
    .line 534
    if-eq v3, v11, :cond_12

    .line 535
    .line 536
    move v3, v13

    .line 537
    goto :goto_7

    .line 538
    :cond_12
    move v3, v12

    .line 539
    :goto_7
    and-int/2addr v2, v13

    .line 540
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 541
    .line 542
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_13

    .line 547
    .line 548
    const-string v2, "indicatorRipple"

    .line 549
    .line 550
    invoke-static {v9, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-wide/16 v3, 0x0

    .line 559
    .line 560
    const/16 v5, 0xf7

    .line 561
    .line 562
    invoke-static {v12, v3, v4, v0, v5}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v2, v14, v0}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    check-cast v14, Landroidx/compose/runtime/State;

    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    and-int/lit8 v3, v2, 0x3

    .line 597
    .line 598
    if-eq v3, v11, :cond_14

    .line 599
    .line 600
    move v3, v13

    .line 601
    goto :goto_9

    .line 602
    :cond_14
    move v3, v12

    .line 603
    :goto_9
    and-int/2addr v2, v13

    .line 604
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 605
    .line 606
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 617
    .line 618
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 619
    .line 620
    invoke-static {v2, v3, v0, v1, v12}, Landroidx/compose/material3/ListItemKt;->SupportingDecorator-rcwGITA(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 625
    .line 626
    .line 627
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 631
    .line 632
    check-cast v14, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    and-int/lit8 v3, v2, 0x3

    .line 647
    .line 648
    if-eq v3, v11, :cond_16

    .line 649
    .line 650
    move v3, v13

    .line 651
    goto :goto_b

    .line 652
    :cond_16
    move v3, v12

    .line 653
    :goto_b
    and-int/2addr v2, v13

    .line 654
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 655
    .line 656
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_17

    .line 661
    .line 662
    iget-object v2, v14, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 663
    .line 664
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 669
    .line 670
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 671
    .line 672
    invoke-static {v2, v3, v0, v1, v12}, Landroidx/compose/material3/ListItemKt;->ContentDecorator-rcwGITA(JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 677
    .line 678
    .line 679
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_a
    move-object v1, v0

    .line 683
    check-cast v1, Ljava/lang/String;

    .line 684
    .line 685
    check-cast v14, Landroidx/compose/material3/DatePickerColors;

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    and-int/lit8 v3, v2, 0x3

    .line 700
    .line 701
    if-eq v3, v11, :cond_18

    .line 702
    .line 703
    move v3, v13

    .line 704
    goto :goto_d

    .line 705
    :cond_18
    move v3, v12

    .line 706
    :goto_d
    and-int/2addr v2, v13

    .line 707
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 708
    .line 709
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-nez v2, :cond_19

    .line 724
    .line 725
    if-ne v3, v10, :cond_1a

    .line 726
    .line 727
    :cond_19
    new-instance v3, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 728
    .line 729
    invoke-direct {v3, v1, v6}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 736
    .line 737
    invoke-static {v9, v12, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-wide v3, v14, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const v24, 0x3fff8

    .line 746
    .line 747
    .line 748
    const-wide/16 v5, 0x0

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v9, 0x0

    .line 753
    const-wide/16 v10, 0x0

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    const-wide/16 v13, 0x0

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    move-object/from16 v21, v0

    .line 772
    .line 773
    invoke-static/range {v1 .. v24}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 774
    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_1b
    move-object/from16 v21, v0

    .line 778
    .line 779
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 780
    .line 781
    .line 782
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_b
    check-cast v0, Landroidx/compose/material3/DatePickerStateImpl;

    .line 786
    .line 787
    move-object v4, v14

    .line 788
    check-cast v4, Landroidx/compose/material3/DatePickerColors;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    and-int/lit8 v3, v2, 0x3

    .line 803
    .line 804
    if-eq v3, v11, :cond_1c

    .line 805
    .line 806
    move v3, v13

    .line 807
    goto :goto_f

    .line 808
    :cond_1c
    move v3, v12

    .line 809
    :goto_f
    and-int/2addr v2, v13

    .line 810
    move-object v5, v1

    .line 811
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 812
    .line 813
    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_1f

    .line 818
    .line 819
    sget-object v1, Landroidx/compose/material3/DatePickerKt;->DatePickerModeTogglePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 820
    .line 821
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0}, Landroidx/compose/material3/DatePickerStateImpl;->getDisplayMode-jFl-4v0()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    if-nez v3, :cond_1d

    .line 838
    .line 839
    if-ne v6, v10, :cond_1e

    .line 840
    .line 841
    :cond_1d
    new-instance v6, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda3;

    .line 842
    .line 843
    invoke-direct {v6, v0, v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/DatePickerStateImpl;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_1e
    move-object v3, v6

    .line 850
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 851
    .line 852
    const/4 v6, 0x6

    .line 853
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/DatePickerKt;->DisplayModeToggleButton-iUJLfQg(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 854
    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 858
    .line 859
    .line 860
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_c
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 864
    .line 865
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 866
    .line 867
    move-object/from16 v6, p1

    .line 868
    .line 869
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 870
    .line 871
    move-object/from16 v7, p2

    .line 872
    .line 873
    check-cast v7, Landroid/content/Context;

    .line 874
    .line 875
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const/4 v2, 0x0

    .line 884
    if-eqz v1, :cond_20

    .line 885
    .line 886
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 887
    .line 888
    move-object v9, v1

    .line 889
    goto :goto_11

    .line 890
    :cond_20
    move-object v9, v2

    .line 891
    :goto_11
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->latestSelection:Landroidx/compose/ui/text/TextRange;

    .line 892
    .line 893
    if-eqz v1, :cond_21

    .line 894
    .line 895
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 896
    .line 897
    iget-object v10, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 898
    .line 899
    shr-long v11, v1, v5

    .line 900
    .line 901
    long-to-int v5, v11

    .line 902
    invoke-interface {v10, v5}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    and-long/2addr v1, v3

    .line 907
    long-to-int v1, v1

    .line 908
    invoke-interface {v10, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-static {v5, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 913
    .line 914
    .line 915
    move-result-wide v1

    .line 916
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 917
    .line 918
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 919
    .line 920
    .line 921
    move-object v10, v3

    .line 922
    goto :goto_12

    .line 923
    :cond_21
    move-object v10, v2

    .line 924
    :goto_12
    iget-object v11, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 925
    .line 926
    new-instance v12, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 927
    .line 928
    const/16 v1, 0xf

    .line 929
    .line 930
    invoke-direct {v12, v0, v14, v7, v1}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 931
    .line 932
    .line 933
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->addPlatformTextContextMenuItems-71BSaZU(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lkotlin/jvm/functions/Function1;)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_d
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 940
    .line 941
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 942
    .line 943
    move-object/from16 v3, p1

    .line 944
    .line 945
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 946
    .line 947
    move-object/from16 v4, p2

    .line 948
    .line 949
    check-cast v4, Landroid/content/Context;

    .line 950
    .line 951
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$androidx_compose_foundation_foundation()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 956
    .line 957
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    iget-object v6, v6, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 962
    .line 963
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    iget-wide v7, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 968
    .line 969
    new-instance v1, Landroidx/compose/ui/text/TextRange;

    .line 970
    .line 971
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 972
    .line 973
    .line 974
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 975
    .line 976
    new-instance v9, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 977
    .line 978
    invoke-direct {v9, v0, v14, v4, v2}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    move-object v7, v1

    .line 982
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->addPlatformTextContextMenuItems-71BSaZU(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lkotlin/jvm/functions/Function1;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_e
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;

    .line 989
    .line 990
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    const/16 v2, 0x31

    .line 1004
    .line 1005
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->IconBox(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;I)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1016
    .line 1017
    check-cast v14, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1018
    .line 1019
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1022
    .line 1023
    move-object/from16 v2, p2

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    const/16 v2, 0x41

    .line 1031
    .line 1032
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-static {v0, v14, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1043
    .line 1044
    check-cast v14, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1045
    .line 1046
    move-object/from16 v1, p1

    .line 1047
    .line 1048
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1049
    .line 1050
    move-object/from16 v2, p2

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    and-int/lit8 v3, v2, 0x3

    .line 1059
    .line 1060
    if-eq v3, v11, :cond_22

    .line 1061
    .line 1062
    move v12, v13

    .line 1063
    :cond_22
    and-int/2addr v2, v13

    .line 1064
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1065
    .line 1066
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_25

    .line 1071
    .line 1072
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    if-nez v2, :cond_23

    .line 1081
    .line 1082
    if-ne v3, v10, :cond_24

    .line 1083
    .line 1084
    :cond_23
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 1085
    .line 1086
    invoke-direct {v2, v0, v11}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_24
    check-cast v3, Landroidx/compose/runtime/State;

    .line 1097
    .line 1098
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1103
    .line 1104
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->Empty:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1105
    .line 1106
    const/16 v2, 0x40

    .line 1107
    .line 1108
    invoke-static {v14, v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :cond_25
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1113
    .line 1114
    .line 1115
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_11
    check-cast v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 1119
    .line 1120
    check-cast v14, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1125
    .line 1126
    move-object/from16 v2, p2

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_12
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1144
    .line 1145
    check-cast v14, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 1146
    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/Float;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    check-cast v2, Ljava/lang/Float;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1163
    .line 1164
    sub-float/2addr v1, v2

    .line 1165
    iget-object v2, v14, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1166
    .line 1167
    invoke-interface {v2, v1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1172
    .line 1173
    add-float/2addr v2, v1

    .line 1174
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1175
    .line 1176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1180
    .line 1181
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 1182
    .line 1183
    move-object/from16 v1, p1

    .line 1184
    .line 1185
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1186
    .line 1187
    move-object/from16 v2, p2

    .line 1188
    .line 1189
    check-cast v2, Ljava/lang/Integer;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    and-int/lit8 v3, v2, 0x3

    .line 1196
    .line 1197
    if-eq v3, v11, :cond_26

    .line 1198
    .line 1199
    move v3, v13

    .line 1200
    goto :goto_14

    .line 1201
    :cond_26
    move v3, v12

    .line 1202
    :goto_14
    and-int/2addr v2, v13

    .line 1203
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1204
    .line 1205
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_27

    .line 1210
    .line 1211
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    goto :goto_15

    .line 1219
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1220
    .line 1221
    .line 1222
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 1226
    .line 1227
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 1228
    .line 1229
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 1232
    .line 1233
    move-object/from16 v2, p2

    .line 1234
    .line 1235
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1236
    .line 1237
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    .line 1238
    .line 1239
    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeMeasureScope;)V

    .line 1240
    .line 1241
    .line 1242
    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1243
    .line 1244
    invoke-interface {v14, v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;->measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 1250
    .line 1251
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 1252
    .line 1253
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1256
    .line 1257
    move-object/from16 v3, p2

    .line 1258
    .line 1259
    check-cast v3, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    and-int/lit8 v4, v3, 0x3

    .line 1266
    .line 1267
    if-eq v4, v11, :cond_28

    .line 1268
    .line 1269
    move v4, v13

    .line 1270
    goto :goto_16

    .line 1271
    :cond_28
    move v4, v12

    .line 1272
    :goto_16
    and-int/2addr v3, v13

    .line 1273
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1274
    .line 1275
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-eqz v3, :cond_2e

    .line 1280
    .line 1281
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->itemProvider:Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;->invoke()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    move-object v15, v3

    .line 1288
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 1289
    .line 1290
    iget v3, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    .line 1291
    .line 1292
    iget-object v4, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    const/4 v6, -0x1

    .line 1299
    if-ge v3, v5, :cond_29

    .line 1300
    .line 1301
    invoke-interface {v15, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getKey(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-nez v5, :cond_2a

    .line 1310
    .line 1311
    :cond_29
    invoke-interface {v15, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getIndex(Ljava/lang/Object;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eq v3, v6, :cond_2a

    .line 1316
    .line 1317
    iput v3, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    .line 1318
    .line 1319
    :cond_2a
    if-eq v3, v6, :cond_2b

    .line 1320
    .line 1321
    const v5, -0x6339ef97

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1328
    .line 1329
    iget-object v5, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    .line 1330
    .line 1331
    const/16 v20, 0x0

    .line 1332
    .line 1333
    move-object/from16 v16, v0

    .line 1334
    .line 1335
    move-object/from16 v19, v1

    .line 1336
    .line 1337
    move/from16 v17, v3

    .line 1338
    .line 1339
    move-object/from16 v18, v5

    .line 1340
    .line 1341
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->SkippableItem-JVlU9Rs(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_17

    .line 1348
    :cond_2b
    const v0, -0x633657e2

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1355
    .line 1356
    .line 1357
    :goto_17
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-nez v0, :cond_2c

    .line 1366
    .line 1367
    if-ne v3, v10, :cond_2d

    .line 1368
    .line 1369
    :cond_2c
    new-instance v3, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 1370
    .line 1371
    invoke-direct {v3, v14, v2}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1378
    .line 1379
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_18

    .line 1383
    :cond_2e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1384
    .line 1385
    .line 1386
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 1390
    .line 1391
    move-object v1, v14

    .line 1392
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1393
    .line 1394
    move-object/from16 v2, p1

    .line 1395
    .line 1396
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1397
    .line 1398
    move-object/from16 v3, p2

    .line 1399
    .line 1400
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1401
    .line 1402
    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1403
    .line 1404
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    const v5, 0x7fffffff

    .line 1409
    .line 1410
    .line 1411
    if-eq v4, v5, :cond_2f

    .line 1412
    .line 1413
    goto :goto_19

    .line 1414
    :cond_2f
    const-string v4, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1415
    .line 1416
    invoke-static {v4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_19
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1420
    .line 1421
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    invoke-interface {v0, v2, v3, v4}, Landroidx/compose/foundation/lazy/grid/GridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)Ljava/util/ArrayList;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    array-length v0, v4

    .line 1442
    new-array v6, v0, [I

    .line 1443
    .line 1444
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1445
    .line 1446
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v0, Landroidx/paging/ConflatedEventBus;

    .line 1450
    .line 1451
    invoke-direct {v0, v4, v6, v8}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1452
    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_17
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1456
    .line 1457
    check-cast v14, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1458
    .line 1459
    move-object/from16 v1, p1

    .line 1460
    .line 1461
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1462
    .line 1463
    move-object/from16 v2, p2

    .line 1464
    .line 1465
    check-cast v2, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    and-int/lit8 v3, v2, 0x3

    .line 1472
    .line 1473
    if-eq v3, v11, :cond_30

    .line 1474
    .line 1475
    move v3, v13

    .line 1476
    goto :goto_1a

    .line 1477
    :cond_30
    move v3, v12

    .line 1478
    :goto_1a
    and-int/2addr v2, v13

    .line 1479
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1480
    .line 1481
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_31

    .line 1486
    .line 1487
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1b

    .line 1495
    :cond_31
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1496
    .line 1497
    .line 1498
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1499
    .line 1500
    return-object v0

    .line 1501
    :pswitch_18
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1502
    .line 1503
    check-cast v14, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1504
    .line 1505
    move-object/from16 v1, p1

    .line 1506
    .line 1507
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 1508
    .line 1509
    move-object/from16 v2, p2

    .line 1510
    .line 1511
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1512
    .line 1513
    new-instance v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1514
    .line 1515
    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1516
    .line 1517
    invoke-direct {v3, v1, v4, v5}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1521
    .line 1522
    new-instance v5, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 1523
    .line 1524
    invoke-direct {v5, v14, v3, v6}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1528
    .line 1529
    const v6, -0x19bf96da

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v3, v13, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v1, v4, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1540
    .line 1541
    invoke-interface {v0, v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasurePolicy;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    return-object v0

    .line 1546
    :pswitch_19
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1547
    .line 1548
    check-cast v14, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1549
    .line 1550
    move-object/from16 v1, p1

    .line 1551
    .line 1552
    check-cast v1, Ljava/lang/Float;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    move-object/from16 v2, p2

    .line 1559
    .line 1560
    check-cast v2, Ljava/lang/Float;

    .line 1561
    .line 1562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1566
    .line 1567
    sub-float/2addr v1, v2

    .line 1568
    invoke-interface {v14, v1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    add-float/2addr v1, v2

    .line 1573
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1574
    .line 1575
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1576
    .line 1577
    return-object v0

    .line 1578
    :pswitch_1a
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1579
    .line 1580
    check-cast v14, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 1581
    .line 1582
    move-object/from16 v1, p1

    .line 1583
    .line 1584
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1585
    .line 1586
    move-object/from16 v2, p2

    .line 1587
    .line 1588
    check-cast v2, Ljava/lang/Integer;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    invoke-virtual {v0, v14, v1, v2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$androidx_compose_foundation_foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/geometry/RoundRect;

    .line 1604
    .line 1605
    move-object/from16 v16, v14

    .line 1606
    .line 1607
    check-cast v16, Landroidx/compose/ui/graphics/Brush;

    .line 1608
    .line 1609
    move-object/from16 v15, p1

    .line 1610
    .line 1611
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1612
    .line 1613
    move-object/from16 v1, p2

    .line 1614
    .line 1615
    check-cast v1, Ljava/lang/Float;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    const/4 v2, 0x0

    .line 1622
    cmpg-float v6, v1, v2

    .line 1623
    .line 1624
    if-gez v6, :cond_32

    .line 1625
    .line 1626
    move v1, v2

    .line 1627
    :cond_32
    float-to-double v6, v1

    .line 1628
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v6

    .line 1632
    double-to-float v1, v6

    .line 1633
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v6

    .line 1637
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    const/high16 v7, 0x40000000    # 2.0f

    .line 1642
    .line 1643
    div-float/2addr v6, v7

    .line 1644
    float-to-double v8, v6

    .line 1645
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v8

    .line 1649
    double-to-float v6, v8

    .line 1650
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    cmpg-float v6, v1, v2

    .line 1655
    .line 1656
    if-gez v6, :cond_33

    .line 1657
    .line 1658
    move/from16 v18, v2

    .line 1659
    .line 1660
    goto :goto_1c

    .line 1661
    :cond_33
    move/from16 v18, v1

    .line 1662
    .line 1663
    :goto_1c
    div-float v1, v18, v7

    .line 1664
    .line 1665
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    int-to-long v8, v2

    .line 1670
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    int-to-long v10, v2

    .line 1675
    shl-long/2addr v8, v5

    .line 1676
    and-long/2addr v10, v3

    .line 1677
    or-long/2addr v8, v10

    .line 1678
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v10

    .line 1682
    shr-long/2addr v10, v5

    .line 1683
    long-to-int v2, v10

    .line 1684
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    sub-float v2, v2, v18

    .line 1689
    .line 1690
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v10

    .line 1694
    and-long/2addr v10, v3

    .line 1695
    long-to-int v6, v10

    .line 1696
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    sub-float v6, v6, v18

    .line 1701
    .line 1702
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    int-to-long v10, v2

    .line 1707
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    move-wide/from16 v23, v3

    .line 1712
    .line 1713
    int-to-long v3, v2

    .line 1714
    shl-long/2addr v10, v5

    .line 1715
    and-long v2, v3, v23

    .line 1716
    .line 1717
    or-long/2addr v2, v10

    .line 1718
    mul-float v7, v7, v18

    .line 1719
    .line 1720
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v10

    .line 1724
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    cmpl-float v4, v7, v4

    .line 1729
    .line 1730
    if-lez v4, :cond_34

    .line 1731
    .line 1732
    move v12, v13

    .line 1733
    :cond_34
    iget-wide v6, v0, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    .line 1734
    .line 1735
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1736
    .line 1737
    const/16 v21, 0x0

    .line 1738
    .line 1739
    const/16 v22, 0x1e

    .line 1740
    .line 1741
    const/16 v19, 0x0

    .line 1742
    .line 1743
    const/16 v20, 0x0

    .line 1744
    .line 1745
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 1746
    .line 1747
    .line 1748
    if-eqz v12, :cond_35

    .line 1749
    .line 1750
    const/16 v23, 0x0

    .line 1751
    .line 1752
    const/16 v24, 0xf6

    .line 1753
    .line 1754
    const-wide/16 v17, 0x0

    .line 1755
    .line 1756
    const-wide/16 v19, 0x0

    .line 1757
    .line 1758
    move-wide/from16 v21, v6

    .line 1759
    .line 1760
    invoke-static/range {v15 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1d

    .line 1764
    :cond_35
    shr-long v10, v6, v5

    .line 1765
    .line 1766
    long-to-int v0, v10

    .line 1767
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    cmpg-float v0, v0, v1

    .line 1772
    .line 1773
    if-gez v0, :cond_36

    .line 1774
    .line 1775
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v0

    .line 1779
    shr-long/2addr v0, v5

    .line 1780
    long-to-int v0, v0

    .line 1781
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    sub-float v20, v0, v18

    .line 1786
    .line 1787
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v0

    .line 1791
    and-long v0, v0, v23

    .line 1792
    .line 1793
    long-to-int v0, v0

    .line 1794
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    sub-float v21, v0, v18

    .line 1799
    .line 1800
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v2

    .line 1808
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1813
    .line 1814
    .line 1815
    :try_start_0
    iget-object v0, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 1816
    .line 1817
    move-object/from16 v17, v0

    .line 1818
    .line 1819
    check-cast v17, Landroidx/lifecycle/WeakReference;

    .line 1820
    .line 1821
    const/16 v22, 0x0

    .line 1822
    .line 1823
    move/from16 v19, v18

    .line 1824
    .line 1825
    invoke-virtual/range {v17 .. v22}, Landroidx/lifecycle/WeakReference;->clipRect-N_I0leg(FFFFI)V

    .line 1826
    .line 1827
    .line 1828
    const/16 v23, 0x0

    .line 1829
    .line 1830
    const/16 v24, 0xf6

    .line 1831
    .line 1832
    const-wide/16 v17, 0x0

    .line 1833
    .line 1834
    const-wide/16 v19, 0x0

    .line 1835
    .line 1836
    move-wide/from16 v21, v6

    .line 1837
    .line 1838
    invoke-static/range {v15 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1d

    .line 1845
    :catchall_0
    move-exception v0

    .line 1846
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 1847
    .line 1848
    .line 1849
    throw v0

    .line 1850
    :cond_36
    invoke-static {v6, v7, v1}, Landroidx/core/math/MathUtils;->shrink-Kibmq7A(JF)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v21

    .line 1854
    const/16 v24, 0xd0

    .line 1855
    .line 1856
    move-wide/from16 v19, v2

    .line 1857
    .line 1858
    move-object/from16 v23, v17

    .line 1859
    .line 1860
    move-wide/from16 v17, v8

    .line 1861
    .line 1862
    invoke-static/range {v15 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 1863
    .line 1864
    .line 1865
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1869
    .line 1870
    check-cast v14, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 1871
    .line 1872
    move-object/from16 v1, p1

    .line 1873
    .line 1874
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1875
    .line 1876
    move-object/from16 v2, p2

    .line 1877
    .line 1878
    check-cast v2, Ljava/lang/Integer;

    .line 1879
    .line 1880
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    and-int/lit8 v3, v2, 0x3

    .line 1885
    .line 1886
    if-eq v3, v11, :cond_37

    .line 1887
    .line 1888
    move v12, v13

    .line 1889
    :cond_37
    and-int/2addr v2, v13

    .line 1890
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1891
    .line 1892
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-eqz v2, :cond_38

    .line 1897
    .line 1898
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-interface {v0, v14, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    goto :goto_1e

    .line 1906
    :cond_38
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1907
    .line 1908
    .line 1909
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    nop

    .line 1913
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
