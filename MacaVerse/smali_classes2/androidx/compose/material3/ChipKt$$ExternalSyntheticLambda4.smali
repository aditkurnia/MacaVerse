.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 32
    .line 33
    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 40
    .line 41
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsDialog:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    check-cast p1, Landroidx/compose/material3/MenuPositionScopeImpl;

    .line 65
    .line 66
    iget-object p0, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->anchorBounds:Landroidx/compose/ui/unit/IntRect;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    and-long/2addr v8, v2

    .line 73
    long-to-int p0, v8

    .line 74
    iget-wide v8, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->windowSize:J

    .line 75
    .line 76
    and-long v10, v8, v2

    .line 77
    .line 78
    long-to-int v0, v10

    .line 79
    div-int/2addr v0, v5

    .line 80
    if-ge p0, v0, :cond_0

    .line 81
    .line 82
    sget-object p0, Landroidx/compose/material3/internal/MenuPosition;->topToWindowTop:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p0, Landroidx/compose/material3/internal/MenuPosition;->bottomToWindowBottom:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    .line 86
    .line 87
    :goto_0
    new-array v0, v4, [Landroidx/compose/material3/internal/MenuPosition$Vertical;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/material3/internal/MenuPosition;->topToAnchorBottom:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 90
    .line 91
    aput-object v4, v0, v7

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/material3/internal/MenuPosition;->bottomToAnchorTop:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 94
    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/material3/internal/MenuPosition;->centerToAnchorTop:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 98
    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    aput-object p0, v0, v1

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v0, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->anchorBounds:Landroidx/compose/ui/unit/IntRect;

    .line 108
    .line 109
    iget-wide v4, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->menuSize:J

    .line 110
    .line 111
    and-long v1, v4, v2

    .line 112
    .line 113
    long-to-int p1, v1

    .line 114
    new-instance v1, Landroidx/collection/MutableIntList;

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_1
    if-ge v7, v2, :cond_1

    .line 128
    .line 129
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroidx/compose/material3/internal/MenuPosition$Vertical;

    .line 134
    .line 135
    invoke-interface {v3, v0, v8, v9, p1}, Landroidx/compose/material3/internal/MenuPosition$Vertical;->position-JVtK1S4(Landroidx/compose/ui/unit/IntRect;JI)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v3}, Landroidx/collection/MutableIntList;->add(I)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    return-object v1

    .line 146
    :pswitch_6
    check-cast p1, Landroidx/compose/material3/MenuPositionScopeImpl;

    .line 147
    .line 148
    iget-object p0, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->anchorBounds:Landroidx/compose/ui/unit/IntRect;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    shr-long/2addr v2, v0

    .line 155
    long-to-int p0, v2

    .line 156
    iget-wide v2, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->windowSize:J

    .line 157
    .line 158
    shr-long/2addr v2, v0

    .line 159
    long-to-int v2, v2

    .line 160
    div-int/2addr v2, v5

    .line 161
    if-ge p0, v2, :cond_2

    .line 162
    .line 163
    sget-object p0, Landroidx/compose/material3/internal/MenuPosition;->leftToWindowLeft:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    sget-object p0, Landroidx/compose/material3/internal/MenuPosition;->rightToWindowRight:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 167
    .line 168
    :goto_2
    new-array v1, v1, [Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    .line 169
    .line 170
    sget-object v2, Landroidx/compose/material3/internal/MenuPosition;->startToAnchorStart:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 171
    .line 172
    aput-object v2, v1, v7

    .line 173
    .line 174
    sget-object v2, Landroidx/compose/material3/internal/MenuPosition;->endToAnchorEnd:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 175
    .line 176
    aput-object v2, v1, v6

    .line 177
    .line 178
    aput-object p0, v1, v5

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object v2, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->anchorBounds:Landroidx/compose/ui/unit/IntRect;

    .line 185
    .line 186
    iget-wide v3, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->windowSize:J

    .line 187
    .line 188
    iget-wide v5, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->menuSize:J

    .line 189
    .line 190
    shr-long v0, v5, v0

    .line 191
    .line 192
    long-to-int v5, v0

    .line 193
    iget-object v6, p1, Landroidx/compose/material3/MenuPositionScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 194
    .line 195
    new-instance p1, Landroidx/collection/MutableIntList;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-direct {p1, v0}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_3
    if-ge v7, v0, :cond_3

    .line 209
    .line 210
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    .line 215
    .line 216
    invoke-interface/range {v1 .. v6}, Landroidx/compose/material3/internal/MenuPosition$Horizontal;->position-95KtPRI(Landroidx/compose/ui/unit/IntRect;JILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {p1, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    return-object p1

    .line 227
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 228
    .line 229
    invoke-static {p1, v6}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 236
    .line 237
    invoke-static {p1, v6}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 244
    .line 245
    invoke-static {p1, v7}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 252
    .line 253
    invoke-static {p1, v7}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 260
    .line 261
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 265
    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 275
    .line 276
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 288
    .line 289
    new-instance p0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 290
    .line 291
    new-instance v0, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    const/16 v1, 0x10

    .line 294
    .line 295
    invoke-direct {v0, v1}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    const/16 v2, 0x11

    .line 301
    .line 302
    invoke-direct {v1, v2}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/semantics/ScrollAxisRange;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ScrollAxisRange;)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 321
    .line 322
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 334
    .line 335
    invoke-static {p1, v6}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 342
    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 347
    .line 348
    new-instance p0, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 349
    .line 350
    invoke-direct {p0}, Landroidx/compose/foundation/text/selection/SelectionState;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast v0, Ljava/util/List;

    .line 361
    .line 362
    sget-object v2, Landroidx/compose/ui/text/AnnotatedString;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v3, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    :goto_4
    if-ge v7, v8, :cond_5

    .line 381
    .line 382
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    iget-object v10, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 393
    .line 394
    if-eqz v9, :cond_4

    .line 395
    .line 396
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionState;->_selectedTexts$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    instance-of v2, v0, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v2, :cond_6

    .line 414
    .line 415
    check-cast v0, Ljava/lang/Integer;

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    const/4 v0, 0x0

    .line 419
    :goto_5
    if-eqz v0, :cond_7

    .line 420
    .line 421
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v2, Ljava/lang/Long;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    check-cast v1, Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    check-cast v4, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const/4 v5, 0x5

    .line 457
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v5, Ljava/lang/Long;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    const/4 v7, 0x6

    .line 471
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast v7, Ljava/lang/String;

    .line 479
    .line 480
    const/4 v8, 0x7

    .line 481
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast p1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    invoke-static {v1}, Landroidx/compose/ui/text/style/ResolvedTextDirection;->valueOf(Ljava/lang/String;)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v7}, Landroidx/compose/ui/text/style/ResolvedTextDirection;->valueOf(Ljava/lang/String;)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    new-instance v8, Landroidx/compose/foundation/text/selection/Selection;

    .line 503
    .line 504
    new-instance v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-direct {v9, v1, v0, v2, v3}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 514
    .line 515
    invoke-direct {v0, v7, v4, v5, v6}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v8, v9, v0, p1}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionState;->selection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 522
    .line 523
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_7
    return-object p0

    .line 527
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide p0

    .line 533
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 534
    .line 535
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;-><init>(J)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 540
    .line 541
    iget-wide p0, p1, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 542
    .line 543
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_19
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 549
    .line 550
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 551
    .line 552
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 553
    .line 554
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    int-to-long v4, p0

    .line 559
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    int-to-long p0, p0

    .line 564
    shl-long v0, v4, v0

    .line 565
    .line 566
    and-long/2addr p0, v2

    .line 567
    or-long/2addr p0, v0

    .line 568
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 569
    .line 570
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 575
    .line 576
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 577
    .line 578
    const-wide v6, 0x7fffffff7fffffffL

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    and-long/2addr v6, v4

    .line 584
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    cmp-long p0, v6, v8

    .line 590
    .line 591
    if-eqz p0, :cond_8

    .line 592
    .line 593
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 594
    .line 595
    shr-long v0, v4, v0

    .line 596
    .line 597
    long-to-int v0, v0

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 603
    .line 604
    and-long v1, v4, v2

    .line 605
    .line 606
    long-to-int p1, v1

    .line 607
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_8
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 616
    .line 617
    :goto_6
    return-object p0

    .line 618
    :pswitch_1b
    check-cast p1, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 619
    .line 620
    iget-wide p0, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->selectableId:J

    .line 621
    .line 622
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 628
    .line 629
    invoke-static {p1, v7}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 630
    .line 631
    .line 632
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object p0

    .line 635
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
