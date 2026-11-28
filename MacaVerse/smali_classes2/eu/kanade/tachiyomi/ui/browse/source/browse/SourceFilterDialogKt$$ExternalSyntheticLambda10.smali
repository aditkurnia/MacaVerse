.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/source/model/Filter;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$0:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$0:Leu/kanade/tachiyomi/source/model/Filter;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 14
    .line 15
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v11, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda10;->f$0:Leu/kanade/tachiyomi/source/model/Filter;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v11, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    if-eq v0, v9, :cond_0

    .line 53
    .line 54
    move v0, v12

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v10

    .line 57
    :goto_0
    and-int/2addr p2, v12

    .line 58
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {v7, v6, p1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v6, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {p1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    const p2, -0x59268484

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Group;

    .line 129
    .line 130
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v1, v0, Leu/kanade/tachiyomi/source/model/Filter;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter;

    .line 189
    .line 190
    invoke-static {v0, v11, p1, v10}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    and-int/lit8 v0, p2, 0x3

    .line 217
    .line 218
    if-eq v0, v9, :cond_6

    .line 219
    .line 220
    move v0, v12

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move v0, v10

    .line 223
    :goto_5
    and-int/2addr p2, v12

    .line 224
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 225
    .line 226
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    invoke-static {v7, v6, p1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget-wide v6, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {p1, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 256
    .line 257
    .line 258
    iget-boolean v8, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 259
    .line 260
    if-eqz v8, :cond_7

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-static {p1, p2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    const p2, 0x47699a75

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    move-object p2, p0

    .line 295
    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    .line 296
    .line 297
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter$Sort;->getValues()[Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    array-length v2, v0

    .line 304
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    array-length v2, v0

    .line 308
    move v3, v10

    .line 309
    move v4, v3

    .line 310
    :goto_7
    if-ge v3, v2, :cond_c

    .line 311
    .line 312
    aget-object v5, v0, v3

    .line 313
    .line 314
    add-int/lit8 v6, v4, 0x1

    .line 315
    .line 316
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    if-eqz v7, :cond_8

    .line 324
    .line 325
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 338
    .line 339
    if-eqz v9, :cond_8

    .line 340
    .line 341
    invoke-virtual {v9}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getIndex()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ne v4, v9, :cond_8

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_8
    move-object v7, v8

    .line 349
    :goto_8
    if-eqz v7, :cond_9

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    xor-int/2addr v7, v12

    .line 356
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    :cond_9
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    or-int/2addr v7, v9

    .line 369
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    or-int/2addr v7, v9

    .line 374
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-nez v7, :cond_a

    .line 379
    .line 380
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 381
    .line 382
    if-ne v9, v7, :cond_b

    .line 383
    .line 384
    :cond_a
    new-instance v9, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 385
    .line 386
    invoke-direct {v9, v4, p0, v11, v12}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-static {v5, v8, v9, p1, v10}, Ltachiyomi/presentation/core/components/PillKt;->SortItem(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    move v4, v6

    .line 405
    goto :goto_7

    .line 406
    :cond_c
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
