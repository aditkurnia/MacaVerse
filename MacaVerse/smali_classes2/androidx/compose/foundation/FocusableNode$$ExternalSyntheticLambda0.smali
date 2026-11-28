.class public final synthetic Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V
    .locals 1

    .line 13
    const/16 v0, 0x17

    iput-byte v0, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/LazyListMeasureResult;)V
    .locals 0

    .line 15
    const/16 p2, 0xb

    iput-byte p2, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x7

    .line 12
    const-wide v9, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v11, 0x20

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 32
    .line 33
    check-cast v8, Landroid/content/Context;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$androidx_compose_foundation_foundation()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    invoke-direct {v4, v0, v6}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt$$ExternalSyntheticLambda10;

    .line 60
    .line 61
    invoke-direct {v6, v4, v14, v7}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    const v3, 0x1040001

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuKeys;->CopyKey:Ljava/lang/Object;

    .line 76
    .line 77
    const v9, 0x1010312

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v5, v3, v9, v6}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object v3, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 87
    .line 88
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    move v6, v7

    .line 110
    :goto_0
    if-ge v6, v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 117
    .line 118
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget-object v11, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-wide v12, v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 136
    .line 137
    invoke-virtual {v11, v12, v13}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroidx/compose/foundation/text/selection/Selection;

    .line 142
    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-object v11, v9, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 147
    .line 148
    iget v11, v11, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 149
    .line 150
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 151
    .line 152
    iget v9, v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 153
    .line 154
    sub-int/2addr v11, v9

    .line 155
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ne v9, v10, :cond_4

    .line 166
    .line 167
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :goto_2
    move v15, v7

    .line 171
    :cond_5
    :goto_3
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 172
    .line 173
    const/16 v4, 0x8

    .line 174
    .line 175
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 179
    .line 180
    const/16 v5, 0x9

    .line 181
    .line 182
    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v5, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt$$ExternalSyntheticLambda10;

    .line 190
    .line 191
    invoke-direct {v5, v4, v3, v7}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 192
    .line 193
    .line 194
    if-nez v15, :cond_6

    .line 195
    .line 196
    const v3, 0x104000d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 204
    .line 205
    sget-object v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuKeys;->SelectAllKey:Ljava/lang/Object;

    .line 206
    .line 207
    const v6, 0x101037e

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v4, v0, v6, v5}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 223
    .line 224
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->setSelection(Landroidx/compose/foundation/text/selection/Selection;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_1
    move-object v1, v0

    .line 240
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    check-cast v8, Landroidx/compose/ui/platform/Clipboard;

    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 247
    .line 248
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 249
    .line 250
    new-instance v4, Landroidx/compose/material3/SliderState$drag$2;

    .line 251
    .line 252
    const/16 v2, 0xd

    .line 253
    .line 254
    invoke-direct {v4, v8, v0, v14, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 267
    .line 268
    check-cast v8, Ljava/util/List;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move v3, v7

    .line 281
    :goto_4
    if-ge v3, v2, :cond_7

    .line 282
    .line 283
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lkotlin/Pair;

    .line 288
    .line 289
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 292
    .line 293
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 296
    .line 297
    iget-wide v9, v4, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 298
    .line 299
    invoke-static {v1, v5, v9, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    if-eqz v8, :cond_9

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    :goto_5
    if-ge v7, v0, :cond_9

    .line 312
    .line 313
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lkotlin/Pair;

    .line 318
    .line 319
    iget-object v3, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 322
    .line 323
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 334
    .line 335
    iget-wide v4, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_8
    const-wide/16 v4, 0x0

    .line 339
    .line 340
    :goto_6
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_3
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 350
    .line 351
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 356
    .line 357
    iget-object v2, v0, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 358
    .line 359
    iget-object v0, v0, Landroidx/compose/foundation/text/TextLinkScope;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 366
    .line 367
    if-eqz v3, :cond_a

    .line 368
    .line 369
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 370
    .line 371
    if-eqz v3, :cond_a

    .line 372
    .line 373
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_a
    move-object v3, v14

    .line 377
    :goto_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    :cond_b
    :goto_8
    move-object v5, v14

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 390
    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    iget-object v2, v0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 394
    .line 395
    invoke-static {v8, v0}, Landroidx/compose/foundation/text/TextLinkScope;->calculateVisibleLinkRange(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-nez v3, :cond_d

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    iget v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 403
    .line 404
    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 405
    .line 406
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getPathForRange(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    sub-int/2addr v4, v15

    .line 415
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-ne v3, v2, :cond_e

    .line 428
    .line 429
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 430
    .line 431
    iget v2, v6, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 432
    .line 433
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    :cond_e
    iget v0, v6, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 438
    .line 439
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    int-to-long v2, v2

    .line 444
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    int-to-long v6, v0

    .line 449
    shl-long/2addr v2, v11

    .line 450
    and-long/2addr v6, v9

    .line 451
    or-long/2addr v2, v6

    .line 452
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    xor-long/2addr v2, v6

    .line 458
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->translate-k-4lQ0M(J)V

    .line 459
    .line 460
    .line 461
    :goto_9
    if-eqz v5, :cond_f

    .line 462
    .line 463
    new-instance v14, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 464
    .line 465
    invoke-direct {v14, v5}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 466
    .line 467
    .line 468
    :cond_f
    if-eqz v14, :cond_10

    .line 469
    .line 470
    invoke-virtual {v1, v14}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v15}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 474
    .line 475
    .line 476
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 480
    .line 481
    check-cast v8, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 482
    .line 483
    iget-object v1, v8, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->interactionState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 484
    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    check-cast v2, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 488
    .line 489
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 492
    .line 493
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-eqz v4, :cond_11

    .line 498
    .line 499
    iget-object v4, v4, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    move-object v4, v14

    .line 503
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    and-int/2addr v7, v15

    .line 508
    if-eqz v7, :cond_12

    .line 509
    .line 510
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_12

    .line 515
    .line 516
    iget-object v7, v7, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_12
    move-object v7, v14

    .line 520
    :goto_b
    if-eqz v4, :cond_13

    .line 521
    .line 522
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    and-int/2addr v4, v13

    .line 531
    if-eqz v4, :cond_14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-eqz v4, :cond_14

    .line 538
    .line 539
    iget-object v4, v4, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_14
    move-object v4, v14

    .line 543
    :goto_c
    if-eqz v7, :cond_15

    .line 544
    .line 545
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    and-int/2addr v1, v5

    .line 554
    if-eqz v1, :cond_16

    .line 555
    .line 556
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_16

    .line 561
    .line 562
    iget-object v14, v1, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 563
    .line 564
    :cond_16
    if-eqz v4, :cond_17

    .line 565
    .line 566
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    :cond_17
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 571
    .line 572
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v3, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->initialText:Landroidx/compose/ui/text/AnnotatedString;

    .line 576
    .line 577
    new-instance v4, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    invoke-direct {v4, v1, v0, v14, v6}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 586
    .line 587
    invoke-direct {v0, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->mapAnnotations$androidx_compose_ui_ui_text(Lkotlin/jvm/functions/Function1;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v2, Landroidx/compose/foundation/text/TextAnnotatorScope;->styledText:Landroidx/compose/ui/text/AnnotatedString;

    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 609
    .line 610
    new-instance v1, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    .line 611
    .line 612
    invoke-direct {v1, v8, v0, v5}, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_6
    check-cast v0, Ljava/util/List;

    .line 617
    .line 618
    check-cast v8, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 623
    .line 624
    iget-object v2, v8, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;->$text:Lkotlin/Function;

    .line 625
    .line 626
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_19

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    :goto_d
    if-ge v7, v2, :cond_19

    .line 639
    .line 640
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lkotlin/Pair;

    .line 645
    .line 646
    iget-object v4, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 649
    .line 650
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    if-eqz v3, :cond_18

    .line 655
    .line 656
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 661
    .line 662
    iget-wide v5, v3, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_18
    const-wide/16 v5, 0x0

    .line 666
    .line 667
    :goto_e
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v7, v7, 0x1

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 677
    .line 678
    move-object v10, v8

    .line 679
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 680
    .line 681
    move-object/from16 v9, p1

    .line 682
    .line 683
    check-cast v9, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 684
    .line 685
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->autofillHighlightOn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 689
    .line 690
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_1a

    .line 701
    .line 702
    iget-object v0, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->justAutofilled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_1b

    .line 715
    .line 716
    :cond_1a
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x7e

    .line 719
    .line 720
    const-wide/16 v11, 0x0

    .line 721
    .line 722
    const-wide/16 v13, 0x0

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 726
    .line 727
    .line 728
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 732
    .line 733
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    move-object/from16 v1, p1

    .line 736
    .line 737
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 738
    .line 739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_1c

    .line 744
    .line 745
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 752
    .line 753
    check-cast v8, Ljava/util/ArrayList;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 758
    .line 759
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;

    .line 760
    .line 761
    invoke-direct {v2, v8, v7}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;B)V

    .line 762
    .line 763
    .line 764
    iput-boolean v15, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    iput-boolean v7, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 770
    .line 771
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    check-cast v8, Landroidx/biometric/BiometricManager;

    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 784
    .line 785
    invoke-virtual {v8}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 790
    .line 791
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_b
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 802
    .line 803
    check-cast v8, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 804
    .line 805
    move-object/from16 v1, p1

    .line 806
    .line 807
    check-cast v1, Ljava/util/Map;

    .line 808
    .line 809
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 810
    .line 811
    invoke-direct {v2, v0, v1, v8}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;-><init>(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 812
    .line 813
    .line 814
    return-object v2

    .line 815
    :pswitch_c
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 816
    .line 817
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 820
    .line 821
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->previouslyComposedKeys:Landroidx/collection/MutableScatterSet;

    .line 822
    .line 823
    invoke-virtual {v1, v8}, Landroidx/collection/MutableScatterSet;->minusAssign(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    .line 827
    .line 828
    const/4 v2, 0x3

    .line 829
    invoke-direct {v1, v0, v8, v2}, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    return-object v1

    .line 833
    :pswitch_d
    check-cast v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;

    .line 834
    .line 835
    check-cast v8, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 840
    .line 841
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->handle:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 842
    .line 843
    if-eqz v1, :cond_1d

    .line 844
    .line 845
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->unregister()V

    .line 846
    .line 847
    .line 848
    :cond_1d
    iput-object v14, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->handle:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 849
    .line 850
    iget-object v0, v8, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->lock:Lkotlinx/coroutines/CompletableDeferred;

    .line 851
    .line 852
    if-eqz v0, :cond_1e

    .line 853
    .line 854
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_1e
    iput-object v14, v8, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->lock:Lkotlinx/coroutines/CompletableDeferred;

    .line 860
    .line 861
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_e
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 865
    .line 866
    move-object v9, v8

    .line 867
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 878
    .line 879
    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 880
    .line 881
    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    invoke-virtual {v0, v7, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$androidx_compose_foundation_foundation(II)J

    .line 886
    .line 887
    .line 888
    move-result-wide v14

    .line 889
    const/4 v11, 0x0

    .line 890
    iget v13, v9, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 891
    .line 892
    invoke-virtual/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IIIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 898
    .line 899
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineConfiguration(I)Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget v1, v0, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->index:I

    .line 914
    .line 915
    new-instance v2, Ljava/util/ArrayList;

    .line 916
    .line 917
    iget-object v0, v0, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->interceptors:Ljava/util/List;

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    move v4, v7

    .line 931
    :goto_f
    if-ge v7, v3, :cond_1f

    .line 932
    .line 933
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 938
    .line 939
    iget-wide v5, v5, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->packedValue:J

    .line 940
    .line 941
    long-to-int v5, v5

    .line 942
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v8, v4, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$androidx_compose_foundation_foundation(II)J

    .line 947
    .line 948
    .line 949
    move-result-wide v9

    .line 950
    new-instance v11, Landroidx/compose/ui/unit/Constraints;

    .line 951
    .line 952
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 953
    .line 954
    .line 955
    new-instance v9, Lkotlin/Pair;

    .line 956
    .line 957
    invoke-direct {v9, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    add-int/2addr v1, v15

    .line 964
    add-int/2addr v4, v5

    .line 965
    add-int/lit8 v7, v7, 0x1

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_1f
    return-object v2

    .line 969
    :pswitch_10
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 970
    .line 971
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;

    .line 974
    .line 975
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-eqz v1, :cond_20

    .line 980
    .line 981
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    :cond_20
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :try_start_0
    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 990
    .line 991
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 992
    .line 993
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 994
    .line 995
    .line 996
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 997
    invoke-static {v1, v2, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 998
    .line 999
    .line 1000
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->nestedPrefetchItemCount:I

    .line 1001
    .line 1002
    if-ne v1, v4, :cond_21

    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_21
    move v13, v1

    .line 1006
    :goto_10
    if-ge v7, v13, :cond_22

    .line 1007
    .line 1008
    add-int v1, v3, v7

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->schedulePrecomposition(I)V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v7, v7, 0x1

    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :catchall_0
    move-exception v0

    .line 1020
    invoke-static {v1, v2, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :pswitch_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1025
    .line 1026
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 1031
    .line 1032
    if-eqz v0, :cond_28

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;

    .line 1035
    .line 1036
    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;->precomposeHandle:Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;

    .line 1037
    .line 1038
    if-eqz v2, :cond_23

    .line 1039
    .line 1040
    invoke-interface {v2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getPlaceablesCount()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    goto :goto_11

    .line 1045
    :cond_23
    move v2, v7

    .line 1046
    :goto_11
    move v3, v7

    .line 1047
    :goto_12
    if-ge v7, v2, :cond_27

    .line 1048
    .line 1049
    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1050
    .line 1051
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1052
    .line 1053
    iget-object v6, v1, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;->precomposeHandle:Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;

    .line 1054
    .line 1055
    if-ne v4, v5, :cond_25

    .line 1056
    .line 1057
    if-eqz v6, :cond_24

    .line 1058
    .line 1059
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getSize-YEO4UFw(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v4

    .line 1063
    goto :goto_13

    .line 1064
    :cond_24
    const-wide/16 v4, 0x0

    .line 1065
    .line 1066
    :goto_13
    and-long/2addr v4, v9

    .line 1067
    :goto_14
    long-to-int v4, v4

    .line 1068
    goto :goto_16

    .line 1069
    :cond_25
    if-eqz v6, :cond_26

    .line 1070
    .line 1071
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getSize-YEO4UFw(I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v4

    .line 1075
    goto :goto_15

    .line 1076
    :cond_26
    const-wide/16 v4, 0x0

    .line 1077
    .line 1078
    :goto_15
    shr-long/2addr v4, v11

    .line 1079
    goto :goto_14

    .line 1080
    :goto_16
    add-int/2addr v3, v4

    .line 1081
    add-int/lit8 v7, v7, 0x1

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_27
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;

    .line 1085
    .line 1086
    invoke-direct {v1, v3}, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_12
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1096
    .line 1097
    move-object/from16 v0, p1

    .line 1098
    .line 1099
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;

    .line 1100
    .line 1101
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    if-eqz v1, :cond_29

    .line 1106
    .line 1107
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v14

    .line 1111
    :cond_29
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :try_start_1
    iget-object v3, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1116
    .line 1117
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1123
    invoke-static {v1, v2, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1124
    .line 1125
    .line 1126
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->nestedPrefetchItemCount:I

    .line 1127
    .line 1128
    if-ne v1, v4, :cond_2a

    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_2a
    move v13, v1

    .line 1132
    :goto_17
    if-ge v7, v13, :cond_2b

    .line 1133
    .line 1134
    add-int v1, v3, v7

    .line 1135
    .line 1136
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->schedulePrecomposition(I)V

    .line 1137
    .line 1138
    .line 1139
    add-int/lit8 v7, v7, 0x1

    .line 1140
    .line 1141
    goto :goto_17

    .line 1142
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :catchall_1
    move-exception v0

    .line 1146
    invoke-static {v1, v2, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :pswitch_13
    check-cast v0, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 1151
    .line 1152
    move-object v2, v8

    .line 1153
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1158
    .line 1159
    iget-object v3, v0, Landroidx/compose/foundation/layout/OffsetPxNode;->offset:Lkotlin/jvm/functions/Function1;

    .line 1160
    .line 1161
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 1166
    .line 1167
    iget-wide v3, v3, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 1168
    .line 1169
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/OffsetPxNode;->rtlAware:Z

    .line 1170
    .line 1171
    if-eqz v0, :cond_2c

    .line 1172
    .line 1173
    shr-long v5, v3, v11

    .line 1174
    .line 1175
    long-to-int v0, v5

    .line 1176
    and-long/2addr v3, v9

    .line 1177
    long-to-int v4, v3

    .line 1178
    const/4 v5, 0x0

    .line 1179
    const/16 v6, 0xc

    .line 1180
    .line 1181
    move v3, v0

    .line 1182
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_18

    .line 1186
    :cond_2c
    shr-long v5, v3, v11

    .line 1187
    .line 1188
    long-to-int v0, v5

    .line 1189
    and-long/2addr v3, v9

    .line 1190
    long-to-int v4, v3

    .line 1191
    const/4 v5, 0x0

    .line 1192
    const/16 v6, 0xc

    .line 1193
    .line 1194
    move v3, v0

    .line 1195
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 1196
    .line 1197
    .line 1198
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/layout/OffsetNode;

    .line 1202
    .line 1203
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 1204
    .line 1205
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1208
    .line 1209
    iget-boolean v2, v0, Landroidx/compose/foundation/layout/OffsetNode;->rtlAware:Z

    .line 1210
    .line 1211
    iget v3, v0, Landroidx/compose/foundation/layout/OffsetNode;->x:F

    .line 1212
    .line 1213
    if-eqz v2, :cond_2d

    .line 1214
    .line 1215
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    iget v0, v0, Landroidx/compose/foundation/layout/OffsetNode;->y:F

    .line 1220
    .line 1221
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-static {v1, v8, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :cond_2d
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    iget v0, v0, Landroidx/compose/foundation/layout/OffsetNode;->y:F

    .line 1234
    .line 1235
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-virtual {v1, v8, v2, v0, v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1240
    .line 1241
    .line 1242
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 1246
    .line 1247
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1248
    .line 1249
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Ljava/lang/Long;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    iget v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1257
    .line 1258
    iput v12, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1259
    .line 1260
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1271
    .line 1272
    check-cast v8, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1273
    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1277
    .line 1278
    iget-boolean v4, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->isIndirectPointerEvent:Z

    .line 1279
    .line 1280
    if-eqz v4, :cond_2e

    .line 1281
    .line 1282
    move v2, v3

    .line 1283
    :cond_2e
    iget-wide v3, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->delta:J

    .line 1284
    .line 1285
    iget-object v1, v8, Landroidx/compose/foundation/gestures/ScrollingLogic;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1286
    .line 1287
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1288
    .line 1289
    if-ne v1, v5, :cond_2f

    .line 1290
    .line 1291
    invoke-static {v3, v4, v12, v12, v15}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFFI)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v3

    .line 1295
    goto :goto_1a

    .line 1296
    :cond_2f
    invoke-static {v3, v4, v12, v12, v13}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFFI)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v3

    .line 1300
    :goto_1a
    invoke-static {v3, v4, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v1

    .line 1304
    invoke-virtual {v0, v15, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->scrollByWithOverscroll-OzD1aCk(IJ)J

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_17
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 1311
    .line 1312
    check-cast v8, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1313
    .line 1314
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Ljava/lang/Throwable;

    .line 1317
    .line 1318
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 1321
    .line 1322
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 1329
    .line 1330
    check-cast v8, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1335
    .line 1336
    iget-wide v4, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->delta:J

    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->isReverseDirection$1()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-eqz v1, :cond_30

    .line 1343
    .line 1344
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v1

    .line 1348
    goto :goto_1b

    .line 1349
    :cond_30
    invoke-static {v4, v5, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v1

    .line 1353
    :goto_1b
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1354
    .line 1355
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1356
    .line 1357
    if-ne v3, v4, :cond_31

    .line 1358
    .line 1359
    and-long/2addr v1, v9

    .line 1360
    :goto_1c
    long-to-int v1, v1

    .line 1361
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    goto :goto_1d

    .line 1366
    :cond_31
    shr-long/2addr v1, v11

    .line 1367
    goto :goto_1c

    .line 1368
    :goto_1d
    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->state:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 1369
    .line 1370
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->newOffsetForDelta$androidx_compose_foundation_foundation(F)F

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-static {v8, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;->dragTo$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;F)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1381
    .line 1382
    check-cast v8, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1383
    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/Throwable;

    .line 1387
    .line 1388
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_1a
    check-cast v0, Landroidx/compose/animation/core/TransitionInstance;

    .line 1395
    .line 1396
    check-cast v8, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1397
    .line 1398
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1401
    .line 1402
    new-instance v1, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    .line 1403
    .line 1404
    invoke-direct {v1, v0, v8, v13}, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1405
    .line 1406
    .line 1407
    return-object v1

    .line 1408
    :pswitch_1b
    check-cast v0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 1409
    .line 1410
    check-cast v8, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 1411
    .line 1412
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1415
    .line 1416
    invoke-virtual {v0, v8}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->addHandler(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    .line 1420
    .line 1421
    invoke-direct {v1, v0, v8, v15}, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1422
    .line 1423
    .line 1424
    return-object v1

    .line 1425
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1426
    .line 1427
    check-cast v8, Landroidx/compose/foundation/interaction/FocusInteraction;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    check-cast v1, Ljava/lang/Throwable;

    .line 1432
    .line 1433
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1437
    .line 1438
    return-object v0

    .line 1439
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
