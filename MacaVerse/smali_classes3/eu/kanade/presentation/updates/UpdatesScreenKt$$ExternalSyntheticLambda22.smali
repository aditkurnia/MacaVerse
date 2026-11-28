.class public final synthetic Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lkotlin/Function;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$2:Lkotlin/Function;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$2:Lkotlin/Function;

    iput-object p4, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$2:Lkotlin/Function;

    .line 12
    .line 13
    iget-boolean v7, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$0:Z

    .line 14
    .line 15
    iget-object v0, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v8, p2

    .line 31
    .line 32
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v9, p3

    .line 35
    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v9, 0x11

    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v4

    .line 52
    :goto_0
    and-int/lit8 v2, v9, 0x1

    .line 53
    .line 54
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v2, v3

    .line 77
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v3, v2, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v3, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/16 v2, 0x15

    .line 90
    .line 91
    invoke-direct {v3, v6, v0, v5, v2}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static {v1, v7, v3, v8, v4}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->DialogRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_0
    move-object v9, v0

    .line 110
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object v14, v6

    .line 113
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v19, v5

    .line 116
    .line 117
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    move-object/from16 v5, p3

    .line 128
    .line 129
    check-cast v5, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v5, 0x11

    .line 139
    .line 140
    if-eq v0, v2, :cond_4

    .line 141
    .line 142
    move v0, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v0, v4

    .line 145
    :goto_2
    and-int/lit8 v2, v5, 0x1

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance v5, Leu/kanade/presentation/components/AppBar$Action;

    .line 156
    .line 157
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move v0, v7

    .line 164
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    const v0, -0x280dbaf5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 183
    .line 184
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getActive(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    :goto_3
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const v0, -0x280db734

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 207
    .line 208
    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_4
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 212
    .line 213
    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v11, 0x10

    .line 218
    .line 219
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Leu/kanade/presentation/components/AppBar$Action;

    .line 223
    .line 224
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_view_upcoming:Ldev/icerock/moko/resources/StringResource;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget-object v0, Lmihon/core/common/utils/SetKt;->_CalendarMonth:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    :goto_5
    move-object v12, v0

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_6
    new-instance v20, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0xe0

    .line 242
    .line 243
    const-string v21, "Rounded.CalendarMonth"

    .line 244
    .line 245
    const/high16 v22, 0x41c00000    # 24.0f

    .line 246
    .line 247
    const/high16 v24, 0x44700000    # 960.0f

    .line 248
    .line 249
    const/high16 v25, 0x44700000    # 960.0f

    .line 250
    .line 251
    const-wide/16 v26, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    move/from16 v23, v22

    .line 256
    .line 257
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 261
    .line 262
    const-wide/high16 v2, -0x100000000000000L

    .line 263
    .line 264
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 268
    .line 269
    const/high16 v2, 0x43480000    # 200.0f

    .line 270
    .line 271
    const/high16 v3, 0x445c0000    # 880.0f

    .line 272
    .line 273
    invoke-static {v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    const/high16 v9, -0x3d9e0000    # -56.5f

    .line 281
    .line 282
    const/high16 v12, -0x3e440000    # -23.5f

    .line 283
    .line 284
    invoke-virtual {v6, v7, v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 285
    .line 286
    .line 287
    const/high16 v13, 0x42f00000    # 120.0f

    .line 288
    .line 289
    const/high16 v15, 0x44480000    # 800.0f

    .line 290
    .line 291
    invoke-virtual {v6, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v4, -0x3bf40000    # -560.0f

    .line 295
    .line 296
    invoke-virtual {v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 300
    .line 301
    invoke-virtual {v6, v8, v7, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v7, 0x43200000    # 160.0f

    .line 305
    .line 306
    invoke-virtual {v6, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v7, 0x42200000    # 40.0f

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 312
    .line 313
    .line 314
    const/high16 v9, -0x3de00000    # -40.0f

    .line 315
    .line 316
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 317
    .line 318
    .line 319
    const/high16 v15, -0x3e780000    # -17.0f

    .line 320
    .line 321
    const/high16 v2, 0x41380000    # 11.5f

    .line 322
    .line 323
    const/high16 v3, -0x3e1c0000    # -28.5f

    .line 324
    .line 325
    invoke-virtual {v6, v8, v15, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v12, 0x438c0000    # 280.0f

    .line 329
    .line 330
    const/high16 v4, 0x42a00000    # 80.0f

    .line 331
    .line 332
    invoke-virtual {v6, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 333
    .line 334
    .line 335
    const/high16 v12, 0x41880000    # 17.0f

    .line 336
    .line 337
    const/high16 v4, 0x41e40000    # 28.5f

    .line 338
    .line 339
    invoke-virtual {v6, v12, v8, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 340
    .line 341
    .line 342
    const/high16 v4, 0x43a00000    # 320.0f

    .line 343
    .line 344
    invoke-virtual {v6, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v8, v15, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 357
    .line 358
    .line 359
    const/high16 v9, 0x442a0000    # 680.0f

    .line 360
    .line 361
    const/high16 v3, 0x42a00000    # 80.0f

    .line 362
    .line 363
    invoke-virtual {v6, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 364
    .line 365
    .line 366
    const/high16 v3, 0x41e40000    # 28.5f

    .line 367
    .line 368
    invoke-virtual {v6, v12, v8, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v3, 0x44340000    # 720.0f

    .line 372
    .line 373
    invoke-virtual {v6, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 380
    .line 381
    .line 382
    const/high16 v7, 0x42040000    # 33.0f

    .line 383
    .line 384
    const/high16 v13, 0x42620000    # 56.5f

    .line 385
    .line 386
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 387
    .line 388
    invoke-virtual {v6, v7, v8, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 389
    .line 390
    .line 391
    const/high16 v3, 0x44520000    # 840.0f

    .line 392
    .line 393
    const/high16 v9, 0x43700000    # 240.0f

    .line 394
    .line 395
    invoke-virtual {v6, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 396
    .line 397
    .line 398
    const/high16 v3, 0x440c0000    # 560.0f

    .line 399
    .line 400
    invoke-virtual {v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 401
    .line 402
    .line 403
    const/high16 v12, -0x3e440000    # -23.5f

    .line 404
    .line 405
    invoke-virtual {v6, v8, v7, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v7, 0x443e0000    # 760.0f

    .line 409
    .line 410
    const/high16 v12, 0x445c0000    # 880.0f

    .line 411
    .line 412
    const/high16 v13, 0x43480000    # 200.0f

    .line 413
    .line 414
    invoke-static {v6, v7, v12, v13, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v7, 0x44480000    # 800.0f

    .line 418
    .line 419
    invoke-virtual {v6, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 423
    .line 424
    .line 425
    const/high16 v7, -0x3c380000    # -400.0f

    .line 426
    .line 427
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 428
    .line 429
    .line 430
    const/high16 v7, 0x43c80000    # 400.0f

    .line 431
    .line 432
    invoke-virtual {v6, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 445
    .line 446
    .line 447
    const/high16 v7, -0x3d600000    # -80.0f

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v9, 0x42a00000    # 80.0f

    .line 456
    .line 457
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 473
    .line 474
    .line 475
    const/high16 v7, 0x43f00000    # 480.0f

    .line 476
    .line 477
    invoke-virtual {v6, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 478
    .line 479
    .line 480
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 481
    .line 482
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 483
    .line 484
    invoke-virtual {v6, v15, v8, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v13, 0x43dc0000    # 440.0f

    .line 488
    .line 489
    const/high16 v4, 0x44020000    # 520.0f

    .line 490
    .line 491
    invoke-virtual {v6, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v8, v15, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v13, 0x41880000    # 17.0f

    .line 501
    .line 502
    const/high16 v15, 0x41e40000    # 28.5f

    .line 503
    .line 504
    invoke-virtual {v6, v13, v8, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v8, v13, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 511
    .line 512
    .line 513
    const v13, 0x44092000    # 548.5f

    .line 514
    .line 515
    .line 516
    const v8, 0x4391c000    # 291.5f

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v7, v3, v8, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 520
    .line 521
    .line 522
    const v13, 0x44064000    # 537.0f

    .line 523
    .line 524
    .line 525
    const/high16 v8, 0x438c0000    # 280.0f

    .line 526
    .line 527
    invoke-virtual {v6, v8, v13, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 531
    .line 532
    .line 533
    const v8, 0x43978000    # 303.0f

    .line 534
    .line 535
    .line 536
    const/high16 v13, 0x43a00000    # 320.0f

    .line 537
    .line 538
    invoke-virtual {v6, v8, v7, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 542
    .line 543
    .line 544
    const v8, 0x43fb8000    # 503.0f

    .line 545
    .line 546
    .line 547
    const/high16 v7, 0x43b40000    # 360.0f

    .line 548
    .line 549
    invoke-virtual {v6, v7, v8, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 553
    .line 554
    .line 555
    const v8, 0x43a88000    # 337.0f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v8, v3, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v13, 0x44200000    # 640.0f

    .line 562
    .line 563
    invoke-static {v6, v12, v9, v13, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 564
    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/high16 v8, -0x3e780000    # -17.0f

    .line 568
    .line 569
    invoke-virtual {v6, v8, v7, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v3, 0x44160000    # 600.0f

    .line 573
    .line 574
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v7, v8, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 578
    .line 579
    .line 580
    const/high16 v3, 0x43f00000    # 480.0f

    .line 581
    .line 582
    invoke-virtual {v6, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 583
    .line 584
    .line 585
    const/high16 v8, 0x41880000    # 17.0f

    .line 586
    .line 587
    invoke-virtual {v6, v8, v7, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 588
    .line 589
    .line 590
    const/high16 v2, 0x442a0000    # 680.0f

    .line 591
    .line 592
    invoke-virtual {v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v7, v8, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 596
    .line 597
    .line 598
    const/high16 v4, 0x44340000    # 720.0f

    .line 599
    .line 600
    const/high16 v8, 0x440c0000    # 560.0f

    .line 601
    .line 602
    invoke-static {v6, v13, v8, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 603
    .line 604
    .line 605
    const/high16 v8, -0x3e780000    # -17.0f

    .line 606
    .line 607
    invoke-virtual {v6, v8, v7, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 611
    .line 612
    invoke-virtual {v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 613
    .line 614
    .line 615
    const/high16 v4, 0x41380000    # 11.5f

    .line 616
    .line 617
    invoke-virtual {v6, v7, v8, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 621
    .line 622
    .line 623
    const/high16 v8, 0x41880000    # 17.0f

    .line 624
    .line 625
    invoke-virtual {v6, v8, v7, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 626
    .line 627
    .line 628
    const/high16 v13, 0x44020000    # 520.0f

    .line 629
    .line 630
    invoke-virtual {v6, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v7, v8, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 634
    .line 635
    .line 636
    const v7, 0x44312000    # 708.5f

    .line 637
    .line 638
    .line 639
    const v8, 0x4391c000    # 291.5f

    .line 640
    .line 641
    .line 642
    const/high16 v13, 0x44340000    # 720.0f

    .line 643
    .line 644
    invoke-static {v6, v3, v13, v8, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 645
    .line 646
    .line 647
    const v3, 0x442e4000    # 697.0f

    .line 648
    .line 649
    .line 650
    const/high16 v8, 0x438c0000    # 280.0f

    .line 651
    .line 652
    invoke-virtual {v6, v8, v3, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 656
    .line 657
    .line 658
    const v3, 0x43978000    # 303.0f

    .line 659
    .line 660
    .line 661
    const/high16 v7, 0x43a00000    # 320.0f

    .line 662
    .line 663
    const/high16 v8, 0x44200000    # 640.0f

    .line 664
    .line 665
    invoke-virtual {v6, v3, v8, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 669
    .line 670
    .line 671
    const v3, 0x4425c000    # 663.0f

    .line 672
    .line 673
    .line 674
    const/high16 v4, 0x43b40000    # 360.0f

    .line 675
    .line 676
    invoke-virtual {v6, v4, v3, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 680
    .line 681
    .line 682
    const v3, 0x43a88000    # 337.0f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v3, v13, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v12, v9, v8, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v3, -0x3e780000    # -17.0f

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-virtual {v6, v3, v7, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 695
    .line 696
    .line 697
    const/high16 v4, 0x44160000    # 600.0f

    .line 698
    .line 699
    invoke-virtual {v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v4, 0x41380000    # 11.5f

    .line 703
    .line 704
    invoke-virtual {v6, v7, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 708
    .line 709
    .line 710
    const/high16 v3, 0x41880000    # 17.0f

    .line 711
    .line 712
    invoke-virtual {v6, v3, v7, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v7, v3, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 725
    .line 726
    .line 727
    iget-object v2, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 728
    .line 729
    const/16 v26, 0x3800

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/high16 v25, 0x40800000    # 4.0f

    .line 736
    .line 737
    move-object/from16 v22, v0

    .line 738
    .line 739
    move-object/from16 v21, v2

    .line 740
    .line 741
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sput-object v0, Lmihon/core/common/utils/SetKt;->_CalendarMonth:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 749
    .line 750
    goto/16 :goto_5

    .line 751
    .line 752
    :goto_6
    const/4 v15, 0x0

    .line 753
    const/16 v16, 0x14

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 757
    .line 758
    .line 759
    new-instance v15, Leu/kanade/presentation/components/AppBar$Action;

    .line 760
    .line 761
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_update_library:Ldev/icerock/moko/resources/StringResource;

    .line 762
    .line 763
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v16

    .line 767
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    const/16 v21, 0x14

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    invoke-direct/range {v15 .. v21}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 778
    .line 779
    .line 780
    filled-new-array {v5, v10, v15}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-static {v0, v1, v2}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 790
    .line 791
    .line 792
    goto :goto_7

    .line 793
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 794
    .line 795
    .line 796
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
