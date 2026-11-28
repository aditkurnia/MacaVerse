.class public final synthetic Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, ", "

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 13
    .line 14
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 15
    .line 16
    iput-object p2, p1, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/glance/EmittableImage;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 24
    .line 25
    iput-object p2, p1, Landroidx/glance/EmittableImage;->alpha:Ljava/lang/Float;

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Landroidx/glance/EmittableImage;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v4

    .line 44
    :pswitch_2
    check-cast p1, Landroidx/glance/EmittableImage;

    .line 45
    .line 46
    check-cast p2, Landroidx/glance/layout/ContentScale;

    .line 47
    .line 48
    iget-boolean p0, p2, Landroidx/glance/layout/ContentScale;->value:Z

    .line 49
    .line 50
    iput p0, p1, Landroidx/glance/EmittableImage;->contentScale:I

    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p1, Landroidx/glance/EmittableImage;

    .line 56
    .line 57
    check-cast p2, Landroidx/glance/GlanceModifier;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/glance/EmittableImage;->setModifier(Landroidx/glance/GlanceModifier;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p2, Landroidx/glance/GlanceModifier$Element;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_1
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    and-int/lit8 p2, p0, 0x3

    .line 105
    .line 106
    if-eq p2, v0, :cond_2

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_2
    and-int/2addr p0, v3

    .line 110
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    and-int/lit8 p2, p0, 0x3

    .line 134
    .line 135
    if-eq p2, v0, :cond_4

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_4
    and-int/2addr p0, v3

    .line 139
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 140
    .line 141
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 155
    .line 156
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 157
    .line 158
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    if-ne p1, v3, :cond_6

    .line 169
    .line 170
    move v2, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_5
    return-object v4

    .line 182
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 183
    .line 184
    check-cast p2, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 185
    .line 186
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    .line 191
    .line 192
    if-eq p2, p1, :cond_8

    .line 193
    .line 194
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    .line 195
    .line 196
    const p1, 0x7f09049a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 206
    .line 207
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 208
    .line 209
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 214
    .line 215
    if-eq p2, p1, :cond_9

    .line 216
    .line 217
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 218
    .line 219
    const p1, 0x7f090497

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 229
    .line 230
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 231
    .line 232
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->density:Landroidx/compose/ui/unit/Density;

    .line 237
    .line 238
    if-eq p2, p1, :cond_a

    .line 239
    .line 240
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->density:Landroidx/compose/ui/unit/Density;

    .line 241
    .line 242
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->onDensityChanged:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 243
    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 253
    .line 254
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->modifier:Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    if-eq p2, p1, :cond_b

    .line 263
    .line 264
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->modifier:Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->onModifierChanged:Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 277
    .line 278
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->releaseBlock:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    new-instance p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    .line 287
    .line 288
    const/4 p2, 0x3

    .line 289
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;B)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->release:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 298
    .line 299
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->requireViewFactoryHolder(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->updateBlock:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    new-instance p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    .line 308
    .line 309
    const/4 p2, 0x4

    .line 310
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;B)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->update:Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    iput-boolean v3, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->hasUpdateBlock:Z

    .line 316
    .line 317
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->runUpdate:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 326
    .line 327
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 328
    .line 329
    iget p0, p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;->value:I

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 337
    .line 338
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion;

    .line 339
    .line 340
    iget p0, p2, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    .line 341
    .line 342
    new-instance v0, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Landroidx/compose/ui/text/StringKt;->TextMotionLinearitySaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 348
    .line 349
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    iget-boolean p1, p2, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 369
    .line 370
    check-cast p2, Landroidx/compose/ui/text/style/LineBreak;

    .line 371
    .line 372
    iget p0, p2, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 373
    .line 374
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 380
    .line 381
    check-cast p2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 382
    .line 383
    iget p0, p2, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 384
    .line 385
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 391
    .line 392
    check-cast p2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 393
    .line 394
    iget-boolean p0, p2, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 395
    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->AnnotatedStringSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 401
    .line 402
    iget p2, p2, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 403
    .line 404
    new-instance v0, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 405
    .line 406
    invoke-direct {v0, p2}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 407
    .line 408
    .line 409
    sget-object p2, Landroidx/compose/ui/text/StringKt;->emojiSupportMatchSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 410
    .line 411
    invoke-static {v0, p2, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 425
    .line 426
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 427
    .line 428
    const/4 p0, 0x0

    .line 429
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 434
    .line 435
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 436
    .line 437
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 438
    .line 439
    invoke-virtual {p1, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-nez p1, :cond_c

    .line 444
    .line 445
    move-object p1, p0

    .line 446
    :cond_c
    check-cast p1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 453
    .line 454
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 455
    .line 456
    invoke-virtual {p2, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    if-nez p2, :cond_d

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_d
    move-object p0, p2

    .line 464
    :goto_6
    check-cast p0, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_14
    if-nez p1, :cond_e

    .line 480
    .line 481
    if-nez p2, :cond_e

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 485
    .line 486
    .line 487
    :goto_7
    return-object v4

    .line 488
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 489
    .line 490
    check-cast p2, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_16
    check-cast p1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    check-cast p2, Landroidx/compose/ui/Modifier$Element;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-le p0, v3, :cond_f

    .line 505
    .line 506
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    :cond_f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 514
    .line 515
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 516
    .line 517
    instance-of p0, p2, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 518
    .line 519
    if-eqz p0, :cond_10

    .line 520
    .line 521
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 522
    .line 523
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    sget-object v0, Landroidx/compose/ui/text/input/TextFieldValue;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 528
    .line 529
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$save:Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-eqz p0, :cond_11

    .line 536
    .line 537
    invoke-interface {p2}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 545
    .line 546
    invoke-direct {v4, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_10
    const-string p0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 551
    .line 552
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_11
    :goto_8
    return-object v4

    .line 556
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 557
    .line 558
    check-cast p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 559
    .line 560
    iget-object p0, p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->anim:Landroidx/compose/animation/core/Animatable;

    .line 561
    .line 562
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    check-cast p0, Ljava/lang/Float;

    .line 567
    .line 568
    return-object p0

    .line 569
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 570
    .line 571
    check-cast p2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 587
    .line 588
    check-cast p2, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 604
    .line 605
    check-cast p2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    :pswitch_1c
    check-cast p1, Landroidx/glance/EmittableImage;

    .line 621
    .line 622
    check-cast p2, Landroidx/glance/ImageProvider;

    .line 623
    .line 624
    iput-object p2, p1, Landroidx/glance/EmittableImage;->provider:Landroidx/glance/ImageProvider;

    .line 625
    .line 626
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p0

    .line 629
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
