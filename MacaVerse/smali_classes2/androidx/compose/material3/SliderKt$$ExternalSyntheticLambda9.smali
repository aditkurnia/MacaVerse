.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextFieldScrollerPosition;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->$r8$classId:B

    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v9, 0x3

    .line 14
    const/16 v10, 0x12

    .line 15
    .line 16
    const/16 v11, 0x10

    .line 17
    .line 18
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    iget-boolean v14, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    iget-object v6, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v22, v7

    .line 32
    .line 33
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v2, p3

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v0, v2, 0x11

    .line 57
    .line 58
    if-eq v0, v11, :cond_0

    .line 59
    .line 60
    move v0, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v15

    .line 63
    :goto_0
    and-int/2addr v2, v13

    .line 64
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v18, Leu/kanade/presentation/components/AppBar$Action;

    .line 73
    .line 74
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    if-eqz v14, :cond_1

    .line 85
    .line 86
    const v0, -0x4aea64ae

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 99
    .line 100
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getActive(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    :goto_1
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    const v0, -0x4aea60ed

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 123
    .line 124
    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 128
    .line 129
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 130
    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x10

    .line 135
    .line 136
    move-object/from16 v21, v0

    .line 137
    .line 138
    invoke-direct/range {v18 .. v24}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, v18

    .line 142
    .line 143
    sget-object v2, Ltachiyomi/i18n/MR$strings;->upcoming_guide:Ldev/icerock/moko/resources/StringResource;

    .line 144
    .line 145
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    if-ne v3, v12, :cond_3

    .line 164
    .line 165
    :cond_2
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 166
    .line 167
    invoke-direct {v3, v6, v10}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    move-object/from16 v20, v3

    .line 174
    .line 175
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    new-instance v16, Leu/kanade/presentation/components/AppBar$Action;

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x14

    .line 184
    .line 185
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    filled-new-array {v0, v2}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v1, v15}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_0
    check-cast v7, Ljava/util/List;

    .line 209
    .line 210
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    move-object/from16 v3, p3

    .line 221
    .line 222
    check-cast v3, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    and-int/lit8 v1, v3, 0x11

    .line 232
    .line 233
    if-eq v1, v11, :cond_5

    .line 234
    .line 235
    move v1, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v1, v15

    .line 238
    :goto_4
    and-int/2addr v3, v13

    .line 239
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_copyActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 248
    .line 249
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ne v1, v13, :cond_6

    .line 258
    .line 259
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_5
    move-object/from16 v18, v1

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_6
    sget-object v1, Lmihon/icons/materialsymbols/rounded/AddKt;->_CopyAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const/16 v28, 0xe0

    .line 277
    .line 278
    const/high16 v20, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const/high16 v22, 0x44700000    # 960.0f

    .line 281
    .line 282
    const/high16 v23, 0x44700000    # 960.0f

    .line 283
    .line 284
    const-wide/16 v24, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const-string v19, "Rounded.CopyAll"

    .line 289
    .line 290
    move/from16 v21, v20

    .line 291
    .line 292
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 296
    .line 297
    const-wide/high16 v8, -0x100000000000000L

    .line 298
    .line 299
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 303
    .line 304
    const/high16 v3, 0x44340000    # 720.0f

    .line 305
    .line 306
    const/high16 v8, 0x43b40000    # 360.0f

    .line 307
    .line 308
    invoke-static {v8, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/high16 v8, -0x3e440000    # -23.5f

    .line 313
    .line 314
    const/high16 v9, -0x3d9e0000    # -56.5f

    .line 315
    .line 316
    const/high16 v10, -0x3dfc0000    # -33.0f

    .line 317
    .line 318
    invoke-virtual {v3, v10, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v8, 0x44200000    # 640.0f

    .line 322
    .line 323
    const/high16 v9, 0x438c0000    # 280.0f

    .line 324
    .line 325
    invoke-virtual {v3, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 326
    .line 327
    .line 328
    const/high16 v8, -0x3c100000    # -480.0f

    .line 329
    .line 330
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 334
    .line 335
    const/high16 v9, -0x3d9e0000    # -56.5f

    .line 336
    .line 337
    invoke-virtual {v3, v5, v10, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 338
    .line 339
    .line 340
    const/high16 v8, 0x42a00000    # 80.0f

    .line 341
    .line 342
    const/high16 v9, 0x43b40000    # 360.0f

    .line 343
    .line 344
    invoke-virtual {v3, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 345
    .line 346
    .line 347
    const/high16 v8, 0x43b40000    # 360.0f

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 350
    .line 351
    .line 352
    const/high16 v8, 0x42620000    # 56.5f

    .line 353
    .line 354
    const/high16 v9, 0x42040000    # 33.0f

    .line 355
    .line 356
    const/high16 v10, 0x41bc0000    # 23.5f

    .line 357
    .line 358
    invoke-virtual {v3, v9, v5, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v8, 0x44480000    # 800.0f

    .line 362
    .line 363
    const/high16 v9, 0x43200000    # 160.0f

    .line 364
    .line 365
    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 366
    .line 367
    .line 368
    const/high16 v8, 0x43f00000    # 480.0f

    .line 369
    .line 370
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 371
    .line 372
    .line 373
    const/high16 v8, 0x42620000    # 56.5f

    .line 374
    .line 375
    const/high16 v9, 0x42040000    # 33.0f

    .line 376
    .line 377
    const/high16 v10, -0x3e440000    # -23.5f

    .line 378
    .line 379
    invoke-virtual {v3, v5, v9, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x44340000    # 720.0f

    .line 383
    .line 384
    const/high16 v8, 0x43b40000    # 360.0f

    .line 385
    .line 386
    invoke-static {v3, v5, v5, v8, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v5, 0x44200000    # 640.0f

    .line 390
    .line 391
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 392
    .line 393
    .line 394
    const/high16 v5, 0x43b40000    # 360.0f

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 397
    .line 398
    .line 399
    const/high16 v5, -0x3c100000    # -480.0f

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 402
    .line 403
    .line 404
    const/high16 v5, 0x43b40000    # 360.0f

    .line 405
    .line 406
    const/high16 v8, 0x43200000    # 160.0f

    .line 407
    .line 408
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 409
    .line 410
    .line 411
    const/high16 v5, 0x43f00000    # 480.0f

    .line 412
    .line 413
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 417
    .line 418
    .line 419
    const/high16 v5, 0x43c80000    # 400.0f

    .line 420
    .line 421
    const/high16 v8, 0x44070000    # 540.0f

    .line 422
    .line 423
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 427
    .line 428
    .line 429
    const v5, 0x439a4000    # 308.5f

    .line 430
    .line 431
    .line 432
    const v8, 0x43038000    # 131.5f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 436
    .line 437
    .line 438
    const v5, 0x43948000    # 297.0f

    .line 439
    .line 440
    .line 441
    const/high16 v8, 0x438c0000    # 280.0f

    .line 442
    .line 443
    const/high16 v9, 0x42f00000    # 120.0f

    .line 444
    .line 445
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 446
    .line 447
    .line 448
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 449
    .line 450
    const/high16 v8, 0x41380000    # 11.5f

    .line 451
    .line 452
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v5, 0x43700000    # 240.0f

    .line 456
    .line 457
    const/high16 v8, 0x430f0000    # 143.0f

    .line 458
    .line 459
    const/high16 v9, 0x43200000    # 160.0f

    .line 460
    .line 461
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v5, 0x41e40000    # 28.5f

    .line 465
    .line 466
    const/high16 v8, 0x41380000    # 11.5f

    .line 467
    .line 468
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 469
    .line 470
    .line 471
    const v5, 0x43838000    # 263.0f

    .line 472
    .line 473
    .line 474
    const/high16 v8, 0x438c0000    # 280.0f

    .line 475
    .line 476
    const/high16 v9, 0x43480000    # 200.0f

    .line 477
    .line 478
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 482
    .line 483
    const/high16 v8, 0x41e40000    # 28.5f

    .line 484
    .line 485
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 486
    .line 487
    .line 488
    const/high16 v5, 0x43a00000    # 320.0f

    .line 489
    .line 490
    const/high16 v8, 0x43310000    # 177.0f

    .line 491
    .line 492
    const/high16 v9, 0x43200000    # 160.0f

    .line 493
    .line 494
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 495
    .line 496
    .line 497
    const v5, 0x43e04000    # 448.5f

    .line 498
    .line 499
    .line 500
    const v8, 0x43038000    # 131.5f

    .line 501
    .line 502
    .line 503
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 504
    .line 505
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 506
    .line 507
    invoke-static {v3, v10, v9, v8, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 508
    .line 509
    .line 510
    const v5, 0x43da8000    # 437.0f

    .line 511
    .line 512
    .line 513
    const/high16 v8, 0x43d20000    # 420.0f

    .line 514
    .line 515
    const/high16 v9, 0x42f00000    # 120.0f

    .line 516
    .line 517
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 521
    .line 522
    const/high16 v8, 0x41380000    # 11.5f

    .line 523
    .line 524
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 525
    .line 526
    .line 527
    const/high16 v5, 0x43be0000    # 380.0f

    .line 528
    .line 529
    const/high16 v8, 0x430f0000    # 143.0f

    .line 530
    .line 531
    const/high16 v9, 0x43200000    # 160.0f

    .line 532
    .line 533
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 534
    .line 535
    .line 536
    const/high16 v5, 0x41e40000    # 28.5f

    .line 537
    .line 538
    const/high16 v8, 0x41380000    # 11.5f

    .line 539
    .line 540
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 541
    .line 542
    .line 543
    const v5, 0x43c98000    # 403.0f

    .line 544
    .line 545
    .line 546
    const/high16 v8, 0x43d20000    # 420.0f

    .line 547
    .line 548
    const/high16 v9, 0x43480000    # 200.0f

    .line 549
    .line 550
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 551
    .line 552
    .line 553
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 554
    .line 555
    const/high16 v8, 0x41e40000    # 28.5f

    .line 556
    .line 557
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 558
    .line 559
    .line 560
    const/high16 v5, 0x43e60000    # 460.0f

    .line 561
    .line 562
    const/high16 v8, 0x43310000    # 177.0f

    .line 563
    .line 564
    const/high16 v9, 0x43200000    # 160.0f

    .line 565
    .line 566
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 567
    .line 568
    .line 569
    const v5, 0x44132000    # 588.5f

    .line 570
    .line 571
    .line 572
    const v8, 0x43038000    # 131.5f

    .line 573
    .line 574
    .line 575
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 576
    .line 577
    invoke-static {v3, v10, v9, v8, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 578
    .line 579
    .line 580
    const v5, 0x44104000    # 577.0f

    .line 581
    .line 582
    .line 583
    const/high16 v8, 0x440c0000    # 560.0f

    .line 584
    .line 585
    const/high16 v9, 0x42f00000    # 120.0f

    .line 586
    .line 587
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 588
    .line 589
    .line 590
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 591
    .line 592
    const/high16 v8, 0x41380000    # 11.5f

    .line 593
    .line 594
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 595
    .line 596
    .line 597
    const/high16 v5, 0x44020000    # 520.0f

    .line 598
    .line 599
    const/high16 v8, 0x430f0000    # 143.0f

    .line 600
    .line 601
    const/high16 v9, 0x43200000    # 160.0f

    .line 602
    .line 603
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 604
    .line 605
    .line 606
    const/high16 v5, 0x41e40000    # 28.5f

    .line 607
    .line 608
    const/high16 v8, 0x41380000    # 11.5f

    .line 609
    .line 610
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 611
    .line 612
    .line 613
    const v5, 0x4407c000    # 543.0f

    .line 614
    .line 615
    .line 616
    const/high16 v8, 0x440c0000    # 560.0f

    .line 617
    .line 618
    const/high16 v9, 0x43480000    # 200.0f

    .line 619
    .line 620
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 621
    .line 622
    .line 623
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 624
    .line 625
    const/high16 v8, 0x41e40000    # 28.5f

    .line 626
    .line 627
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 628
    .line 629
    .line 630
    const/high16 v5, 0x44160000    # 600.0f

    .line 631
    .line 632
    const/high16 v8, 0x43310000    # 177.0f

    .line 633
    .line 634
    const/high16 v9, 0x43200000    # 160.0f

    .line 635
    .line 636
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 637
    .line 638
    .line 639
    const v5, 0x44362000    # 728.5f

    .line 640
    .line 641
    .line 642
    const v8, 0x43038000    # 131.5f

    .line 643
    .line 644
    .line 645
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 646
    .line 647
    invoke-static {v3, v10, v9, v8, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 648
    .line 649
    .line 650
    const v5, 0x44334000    # 717.0f

    .line 651
    .line 652
    .line 653
    const/high16 v8, 0x442f0000    # 700.0f

    .line 654
    .line 655
    const/high16 v9, 0x42f00000    # 120.0f

    .line 656
    .line 657
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 658
    .line 659
    .line 660
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 661
    .line 662
    const/high16 v8, 0x41380000    # 11.5f

    .line 663
    .line 664
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 665
    .line 666
    .line 667
    const/high16 v5, 0x44250000    # 660.0f

    .line 668
    .line 669
    const/high16 v8, 0x430f0000    # 143.0f

    .line 670
    .line 671
    const/high16 v9, 0x43200000    # 160.0f

    .line 672
    .line 673
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v5, 0x41e40000    # 28.5f

    .line 677
    .line 678
    const/high16 v8, 0x41380000    # 11.5f

    .line 679
    .line 680
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 681
    .line 682
    .line 683
    const v5, 0x442ac000    # 683.0f

    .line 684
    .line 685
    .line 686
    const/high16 v8, 0x442f0000    # 700.0f

    .line 687
    .line 688
    const/high16 v9, 0x43480000    # 200.0f

    .line 689
    .line 690
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 691
    .line 692
    .line 693
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 694
    .line 695
    const/high16 v8, 0x41e40000    # 28.5f

    .line 696
    .line 697
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 698
    .line 699
    .line 700
    const/high16 v5, 0x44390000    # 740.0f

    .line 701
    .line 702
    const/high16 v8, 0x43310000    # 177.0f

    .line 703
    .line 704
    const/high16 v9, 0x43200000    # 160.0f

    .line 705
    .line 706
    invoke-virtual {v3, v8, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 707
    .line 708
    .line 709
    const v5, 0x44592000    # 868.5f

    .line 710
    .line 711
    .line 712
    const v8, 0x43038000    # 131.5f

    .line 713
    .line 714
    .line 715
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 716
    .line 717
    invoke-static {v3, v10, v9, v8, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 718
    .line 719
    .line 720
    const v5, 0x44564000    # 857.0f

    .line 721
    .line 722
    .line 723
    const/high16 v8, 0x44520000    # 840.0f

    .line 724
    .line 725
    const/high16 v9, 0x42f00000    # 120.0f

    .line 726
    .line 727
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 728
    .line 729
    .line 730
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 731
    .line 732
    const/high16 v8, 0x41380000    # 11.5f

    .line 733
    .line 734
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 735
    .line 736
    .line 737
    const/high16 v5, 0x430f0000    # 143.0f

    .line 738
    .line 739
    const/high16 v8, 0x44480000    # 800.0f

    .line 740
    .line 741
    const/high16 v9, 0x43200000    # 160.0f

    .line 742
    .line 743
    invoke-virtual {v3, v5, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 744
    .line 745
    .line 746
    const/high16 v5, 0x41e40000    # 28.5f

    .line 747
    .line 748
    const/high16 v8, 0x41380000    # 11.5f

    .line 749
    .line 750
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 751
    .line 752
    .line 753
    const v5, 0x444dc000    # 823.0f

    .line 754
    .line 755
    .line 756
    const/high16 v8, 0x44520000    # 840.0f

    .line 757
    .line 758
    const/high16 v9, 0x43480000    # 200.0f

    .line 759
    .line 760
    invoke-virtual {v3, v9, v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 761
    .line 762
    .line 763
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 764
    .line 765
    const/high16 v8, 0x41e40000    # 28.5f

    .line 766
    .line 767
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 768
    .line 769
    .line 770
    const/high16 v5, 0x43310000    # 177.0f

    .line 771
    .line 772
    const/high16 v8, 0x445c0000    # 880.0f

    .line 773
    .line 774
    const/high16 v9, 0x43200000    # 160.0f

    .line 775
    .line 776
    invoke-virtual {v3, v5, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 777
    .line 778
    .line 779
    const v5, 0x4387c000    # 271.5f

    .line 780
    .line 781
    .line 782
    const v8, 0x44592000    # 868.5f

    .line 783
    .line 784
    .line 785
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 786
    .line 787
    invoke-static {v3, v10, v9, v5, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 788
    .line 789
    .line 790
    const/high16 v5, 0x43820000    # 260.0f

    .line 791
    .line 792
    const v8, 0x44564000    # 857.0f

    .line 793
    .line 794
    .line 795
    const/high16 v9, 0x44520000    # 840.0f

    .line 796
    .line 797
    invoke-virtual {v3, v5, v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 798
    .line 799
    .line 800
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 801
    .line 802
    const/high16 v8, 0x41380000    # 11.5f

    .line 803
    .line 804
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 805
    .line 806
    .line 807
    const v5, 0x438d8000    # 283.0f

    .line 808
    .line 809
    .line 810
    const/high16 v8, 0x43960000    # 300.0f

    .line 811
    .line 812
    const/high16 v9, 0x44480000    # 800.0f

    .line 813
    .line 814
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 815
    .line 816
    .line 817
    const/high16 v5, 0x41e40000    # 28.5f

    .line 818
    .line 819
    const/high16 v8, 0x41380000    # 11.5f

    .line 820
    .line 821
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 822
    .line 823
    .line 824
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 825
    .line 826
    const v8, 0x444dc000    # 823.0f

    .line 827
    .line 828
    .line 829
    const/high16 v9, 0x44520000    # 840.0f

    .line 830
    .line 831
    invoke-virtual {v3, v5, v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 832
    .line 833
    .line 834
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 835
    .line 836
    const/high16 v8, 0x41e40000    # 28.5f

    .line 837
    .line 838
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 839
    .line 840
    .line 841
    const v5, 0x439e8000    # 317.0f

    .line 842
    .line 843
    .line 844
    const/high16 v8, 0x43960000    # 300.0f

    .line 845
    .line 846
    const/high16 v9, 0x445c0000    # 880.0f

    .line 847
    .line 848
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 849
    .line 850
    .line 851
    const v5, 0x43cdc000    # 411.5f

    .line 852
    .line 853
    .line 854
    const v8, 0x44592000    # 868.5f

    .line 855
    .line 856
    .line 857
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 858
    .line 859
    invoke-static {v3, v10, v9, v5, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 860
    .line 861
    .line 862
    const/high16 v5, 0x43c80000    # 400.0f

    .line 863
    .line 864
    const v8, 0x44564000    # 857.0f

    .line 865
    .line 866
    .line 867
    const/high16 v9, 0x44520000    # 840.0f

    .line 868
    .line 869
    invoke-virtual {v3, v5, v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 870
    .line 871
    .line 872
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 873
    .line 874
    const/high16 v8, 0x41380000    # 11.5f

    .line 875
    .line 876
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 877
    .line 878
    .line 879
    const v5, 0x43d38000    # 423.0f

    .line 880
    .line 881
    .line 882
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 883
    .line 884
    const/high16 v9, 0x44480000    # 800.0f

    .line 885
    .line 886
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 887
    .line 888
    .line 889
    const/high16 v5, 0x41e40000    # 28.5f

    .line 890
    .line 891
    const/high16 v8, 0x41380000    # 11.5f

    .line 892
    .line 893
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 894
    .line 895
    .line 896
    const v5, 0x444dc000    # 823.0f

    .line 897
    .line 898
    .line 899
    const/high16 v8, 0x43f00000    # 480.0f

    .line 900
    .line 901
    const/high16 v9, 0x44520000    # 840.0f

    .line 902
    .line 903
    invoke-virtual {v3, v8, v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 904
    .line 905
    .line 906
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 907
    .line 908
    const/high16 v8, 0x41e40000    # 28.5f

    .line 909
    .line 910
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 911
    .line 912
    .line 913
    const v5, 0x43e48000    # 457.0f

    .line 914
    .line 915
    .line 916
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 917
    .line 918
    const/high16 v9, 0x445c0000    # 880.0f

    .line 919
    .line 920
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 921
    .line 922
    .line 923
    const v5, 0x4409e000    # 551.5f

    .line 924
    .line 925
    .line 926
    const v8, 0x44592000    # 868.5f

    .line 927
    .line 928
    .line 929
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 930
    .line 931
    invoke-static {v3, v10, v9, v5, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 932
    .line 933
    .line 934
    const/high16 v5, 0x44070000    # 540.0f

    .line 935
    .line 936
    const v8, 0x44564000    # 857.0f

    .line 937
    .line 938
    .line 939
    const/high16 v9, 0x44520000    # 840.0f

    .line 940
    .line 941
    invoke-virtual {v3, v5, v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 942
    .line 943
    .line 944
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 945
    .line 946
    const/high16 v8, 0x41380000    # 11.5f

    .line 947
    .line 948
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 949
    .line 950
    .line 951
    const v5, 0x440cc000    # 563.0f

    .line 952
    .line 953
    .line 954
    const/high16 v8, 0x44110000    # 580.0f

    .line 955
    .line 956
    const/high16 v9, 0x44480000    # 800.0f

    .line 957
    .line 958
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 959
    .line 960
    .line 961
    const/high16 v5, 0x41e40000    # 28.5f

    .line 962
    .line 963
    const/high16 v8, 0x41380000    # 11.5f

    .line 964
    .line 965
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 966
    .line 967
    .line 968
    const/high16 v5, 0x441b0000    # 620.0f

    .line 969
    .line 970
    const v8, 0x444dc000    # 823.0f

    .line 971
    .line 972
    .line 973
    const/high16 v9, 0x44520000    # 840.0f

    .line 974
    .line 975
    invoke-virtual {v3, v5, v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 976
    .line 977
    .line 978
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 979
    .line 980
    const/high16 v8, 0x41e40000    # 28.5f

    .line 981
    .line 982
    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 983
    .line 984
    .line 985
    const v5, 0x44154000    # 597.0f

    .line 986
    .line 987
    .line 988
    const/high16 v8, 0x44110000    # 580.0f

    .line 989
    .line 990
    const/high16 v9, 0x445c0000    # 880.0f

    .line 991
    .line 992
    invoke-virtual {v3, v5, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 993
    .line 994
    .line 995
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 996
    .line 997
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 998
    .line 999
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    const/16 v24, 0x3800

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/high16 v23, 0x40800000    # 4.0f

    .line 1014
    .line 1015
    move-object/from16 v20, v1

    .line 1016
    .line 1017
    move-object/from16 v19, v3

    .line 1018
    .line 1019
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    sput-object v1, Lmihon/icons/materialsymbols/rounded/AddKt;->_CopyAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1027
    .line 1028
    goto/16 :goto_5

    .line 1029
    .line 1030
    :goto_6
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    if-nez v1, :cond_8

    .line 1039
    .line 1040
    if-ne v3, v12, :cond_9

    .line 1041
    .line 1042
    :cond_8
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 1043
    .line 1044
    const/16 v1, 0x9

    .line 1045
    .line 1046
    invoke-direct {v3, v6, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_9
    move-object/from16 v20, v3

    .line 1053
    .line 1054
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1055
    .line 1056
    new-instance v16, Leu/kanade/presentation/components/AppBar$Action;

    .line 1057
    .line 1058
    const/16 v19, 0x0

    .line 1059
    .line 1060
    iget-boolean v0, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 1061
    .line 1062
    const/16 v22, 0x4

    .line 1063
    .line 1064
    move/from16 v21, v0

    .line 1065
    .line 1066
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v0, v16

    .line 1070
    .line 1071
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationListScreen_migrateActionLabel:Ldev/icerock/moko/resources/StringResource;

    .line 1072
    .line 1073
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v22

    .line 1077
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-ne v1, v13, :cond_a

    .line 1082
    .line 1083
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    :goto_7
    move-object/from16 v23, v1

    .line 1088
    .line 1089
    goto :goto_8

    .line 1090
    :cond_a
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getDoneAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    goto :goto_7

    .line 1095
    :goto_8
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    if-nez v1, :cond_b

    .line 1104
    .line 1105
    if-ne v3, v12, :cond_c

    .line 1106
    .line 1107
    :cond_b
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 1108
    .line 1109
    invoke-direct {v3, v6, v4}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_c
    move-object/from16 v25, v3

    .line 1116
    .line 1117
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    move/from16 v26, v21

    .line 1120
    .line 1121
    new-instance v21, Leu/kanade/presentation/components/AppBar$Action;

    .line 1122
    .line 1123
    const/16 v24, 0x0

    .line 1124
    .line 1125
    const/16 v27, 0x4

    .line 1126
    .line 1127
    invoke-direct/range {v21 .. v27}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v1, v21

    .line 1131
    .line 1132
    filled-new-array {v0, v1}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0, v2, v15}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_9

    .line 1144
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1145
    .line 1146
    .line 1147
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_1
    check-cast v7, Leu/kanade/domain/ui/model/AppTheme;

    .line 1151
    .line 1152
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1153
    .line 1154
    move-object/from16 v0, p1

    .line 1155
    .line 1156
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1157
    .line 1158
    move-object/from16 v1, p2

    .line 1159
    .line 1160
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1161
    .line 1162
    move-object/from16 v2, p3

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    and-int/lit8 v0, v2, 0x11

    .line 1174
    .line 1175
    if-eq v0, v11, :cond_e

    .line 1176
    .line 1177
    move v0, v13

    .line 1178
    goto :goto_a

    .line 1179
    :cond_e
    move v0, v15

    .line 1180
    :goto_a
    and-int/2addr v2, v13

    .line 1181
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_f

    .line 1188
    .line 1189
    invoke-static {v7, v14, v6, v1, v15}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->AppThemesList(Leu/kanade/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_b

    .line 1193
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1194
    .line 1195
    .line 1196
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_2
    check-cast v7, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 1200
    .line 1201
    check-cast v6, Landroid/content/Context;

    .line 1202
    .line 1203
    move-object/from16 v0, p1

    .line 1204
    .line 1205
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1206
    .line 1207
    move-object/from16 v1, p2

    .line 1208
    .line 1209
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1210
    .line 1211
    move-object/from16 v2, p3

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    and-int/lit8 v0, v2, 0x11

    .line 1223
    .line 1224
    if-eq v0, v11, :cond_10

    .line 1225
    .line 1226
    move v15, v13

    .line 1227
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 1228
    .line 1229
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1230
    .line 1231
    invoke-virtual {v1, v0, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_15

    .line 1236
    .line 1237
    sget-object v0, Ltachiyomi/i18n/MR$strings;->version:Ldev/icerock/moko/resources/StringResource;

    .line 1238
    .line 1239
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v17

    .line 1243
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    if-nez v0, :cond_11

    .line 1252
    .line 1253
    if-ne v2, v12, :cond_12

    .line 1254
    .line 1255
    :cond_11
    sget-object v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {}, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->getFormattedBuildTime$app()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v3, "Stable v0.21.3 ("

    .line 1270
    .line 1271
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    const-string v0, ")"

    .line 1278
    .line 1279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_12
    move-object/from16 v18, v2

    .line 1290
    .line 1291
    check-cast v18, Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    or-int/2addr v0, v2

    .line 1302
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    if-nez v0, :cond_13

    .line 1307
    .line 1308
    if-ne v2, v12, :cond_14

    .line 1309
    .line 1310
    :cond_13
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 1311
    .line 1312
    invoke-direct {v2, v7, v6, v9}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_14
    move-object/from16 v23, v2

    .line 1319
    .line 1320
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1321
    .line 1322
    const/16 v25, 0x0

    .line 1323
    .line 1324
    const/16 v26, 0x39

    .line 1325
    .line 1326
    const/16 v16, 0x0

    .line 1327
    .line 1328
    const/16 v19, 0x0

    .line 1329
    .line 1330
    const-wide/16 v20, 0x0

    .line 1331
    .line 1332
    const/16 v22, 0x0

    .line 1333
    .line 1334
    move-object/from16 v24, v1

    .line 1335
    .line 1336
    invoke-static/range {v16 .. v26}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_c

    .line 1340
    :cond_15
    move-object/from16 v24, v1

    .line 1341
    .line 1342
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1343
    .line 1344
    .line 1345
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :pswitch_3
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1349
    .line 1350
    move-object v3, v6

    .line 1351
    check-cast v3, Landroidx/compose/material3/TopAppBarState;

    .line 1352
    .line 1353
    move-object/from16 v6, p1

    .line 1354
    .line 1355
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1356
    .line 1357
    move-object/from16 v0, p2

    .line 1358
    .line 1359
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1360
    .line 1361
    move-object/from16 v1, p3

    .line 1362
    .line 1363
    check-cast v1, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    and-int/lit8 v2, v1, 0x6

    .line 1373
    .line 1374
    if-nez v2, :cond_17

    .line 1375
    .line 1376
    move-object v2, v0

    .line 1377
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1378
    .line 1379
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-eqz v2, :cond_16

    .line 1384
    .line 1385
    const/16 v16, 0x4

    .line 1386
    .line 1387
    goto :goto_d

    .line 1388
    :cond_16
    const/16 v16, 0x2

    .line 1389
    .line 1390
    :goto_d
    or-int v1, v1, v16

    .line 1391
    .line 1392
    :cond_17
    move v11, v1

    .line 1393
    and-int/lit8 v1, v11, 0x13

    .line 1394
    .line 1395
    if-eq v1, v10, :cond_18

    .line 1396
    .line 1397
    goto :goto_e

    .line 1398
    :cond_18
    move v13, v15

    .line 1399
    :goto_e
    and-int/lit8 v1, v11, 0x1

    .line 1400
    .line 1401
    move-object v10, v0

    .line 1402
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1403
    .line 1404
    invoke-virtual {v10, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_20

    .line 1409
    .line 1410
    invoke-static {v15, v10, v15, v9}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    const/4 v4, 0x0

    .line 1415
    if-eqz v14, :cond_1d

    .line 1416
    .line 1417
    const v0, -0x371a99e9

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;

    .line 1424
    .line 1425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    move v2, v15

    .line 1430
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_1a

    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    check-cast v5, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 1441
    .line 1442
    iget-object v5, v5, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 1443
    .line 1444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    iget-object v13, v7, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 1449
    .line 1450
    invoke-virtual {v13}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v13

    .line 1458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v13

    .line 1462
    if-ne v5, v13, :cond_19

    .line 1463
    .line 1464
    goto :goto_10

    .line 1465
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 1466
    .line 1467
    goto :goto_f

    .line 1468
    :cond_1a
    const/4 v2, -0x1

    .line 1469
    :goto_10
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1470
    .line 1471
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    or-int/2addr v0, v5

    .line 1480
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    or-int/2addr v0, v5

    .line 1485
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    if-nez v0, :cond_1b

    .line 1490
    .line 1491
    if-ne v5, v12, :cond_1c

    .line 1492
    .line 1493
    :cond_1b
    new-instance v0, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 1494
    .line 1495
    const/4 v5, 0x4

    .line 1496
    invoke-direct/range {v0 .. v5}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    move-object v5, v0

    .line 1503
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1504
    .line 1505
    invoke-static {v10, v13, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    goto :goto_11

    .line 1516
    :cond_1d
    const v0, -0x371295fa

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1523
    .line 1524
    .line 1525
    :goto_11
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    or-int/2addr v0, v2

    .line 1534
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    or-int/2addr v0, v2

    .line 1539
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-nez v0, :cond_1e

    .line 1544
    .line 1545
    if-ne v2, v12, :cond_1f

    .line 1546
    .line 1547
    :cond_1e
    new-instance v2, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 1548
    .line 1549
    invoke-direct {v2, v4, v14, v7, v9}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_1f
    move-object/from16 v27, v2

    .line 1556
    .line 1557
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 1558
    .line 1559
    shl-int/lit8 v0, v11, 0x6

    .line 1560
    .line 1561
    and-int/lit16 v0, v0, 0x380

    .line 1562
    .line 1563
    const/16 v30, 0x0

    .line 1564
    .line 1565
    const/16 v31, 0x3f9

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const/16 v22, 0x0

    .line 1572
    .line 1573
    const/16 v23, 0x0

    .line 1574
    .line 1575
    const/16 v24, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const/16 v26, 0x0

    .line 1580
    .line 1581
    move/from16 v29, v0

    .line 1582
    .line 1583
    move-object/from16 v19, v1

    .line 1584
    .line 1585
    move-object/from16 v20, v6

    .line 1586
    .line 1587
    move-object/from16 v28, v10

    .line 1588
    .line 1589
    invoke-static/range {v18 .. v31}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_12

    .line 1593
    :cond_20
    move-object/from16 v28, v10

    .line 1594
    .line 1595
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1596
    .line 1597
    .line 1598
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1602
    .line 1603
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1604
    .line 1605
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1608
    .line 1609
    move-object/from16 v1, p2

    .line 1610
    .line 1611
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1612
    .line 1613
    move-object/from16 v2, p3

    .line 1614
    .line 1615
    check-cast v2, Ljava/lang/Integer;

    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    and-int/lit8 v4, v2, 0x6

    .line 1625
    .line 1626
    if-nez v4, :cond_22

    .line 1627
    .line 1628
    move-object v4, v1

    .line 1629
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1630
    .line 1631
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    if-eqz v4, :cond_21

    .line 1636
    .line 1637
    const/16 v16, 0x4

    .line 1638
    .line 1639
    goto :goto_13

    .line 1640
    :cond_21
    const/16 v16, 0x2

    .line 1641
    .line 1642
    :goto_13
    or-int v2, v2, v16

    .line 1643
    .line 1644
    :cond_22
    and-int/lit8 v4, v2, 0x13

    .line 1645
    .line 1646
    if-eq v4, v10, :cond_23

    .line 1647
    .line 1648
    goto :goto_14

    .line 1649
    :cond_23
    move v13, v15

    .line 1650
    :goto_14
    and-int/lit8 v4, v2, 0x1

    .line 1651
    .line 1652
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1653
    .line 1654
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    if-eqz v4, :cond_26

    .line 1659
    .line 1660
    sget-object v4, Ltachiyomi/i18n/MR$strings;->label_settings:Ldev/icerock/moko/resources/StringResource;

    .line 1661
    .line 1662
    invoke-static {v4, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v18

    .line 1666
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    if-nez v4, :cond_24

    .line 1675
    .line 1676
    if-ne v5, v12, :cond_25

    .line 1677
    .line 1678
    :cond_24
    new-instance v5, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 1679
    .line 1680
    invoke-direct {v5, v7, v3}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_25
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 1687
    .line 1688
    move-object/from16 v22, v5

    .line 1689
    .line 1690
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1691
    .line 1692
    new-instance v3, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;

    .line 1693
    .line 1694
    invoke-direct {v3, v6, v14, v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;ZB)V

    .line 1695
    .line 1696
    .line 1697
    const v4, -0x1c5c9bc1

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v24

    .line 1704
    and-int/lit8 v31, v2, 0xe

    .line 1705
    .line 1706
    const/16 v32, 0x3ae

    .line 1707
    .line 1708
    const/16 v19, 0x0

    .line 1709
    .line 1710
    const/16 v20, 0x0

    .line 1711
    .line 1712
    const/16 v21, 0x0

    .line 1713
    .line 1714
    const/16 v23, 0x0

    .line 1715
    .line 1716
    const/16 v25, 0x0

    .line 1717
    .line 1718
    const/16 v26, 0x0

    .line 1719
    .line 1720
    const/16 v27, 0x0

    .line 1721
    .line 1722
    const/high16 v30, 0x180000

    .line 1723
    .line 1724
    move-object/from16 v28, v0

    .line 1725
    .line 1726
    move-object/from16 v29, v1

    .line 1727
    .line 1728
    invoke-static/range {v18 .. v32}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_15

    .line 1732
    :cond_26
    move-object/from16 v29, v1

    .line 1733
    .line 1734
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1735
    .line 1736
    .line 1737
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :pswitch_5
    move-object v1, v7

    .line 1741
    check-cast v1, Ljava/lang/String;

    .line 1742
    .line 1743
    move-object v3, v6

    .line 1744
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1745
    .line 1746
    move-object/from16 v4, p1

    .line 1747
    .line 1748
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1749
    .line 1750
    move-object/from16 v5, p2

    .line 1751
    .line 1752
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1753
    .line 1754
    move-object/from16 v6, p3

    .line 1755
    .line 1756
    check-cast v6, Ljava/lang/Integer;

    .line 1757
    .line 1758
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v6

    .line 1762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    and-int/lit8 v7, v6, 0x6

    .line 1766
    .line 1767
    if-nez v7, :cond_28

    .line 1768
    .line 1769
    move-object v7, v5

    .line 1770
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1771
    .line 1772
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-eqz v7, :cond_27

    .line 1777
    .line 1778
    const/16 v16, 0x4

    .line 1779
    .line 1780
    goto :goto_16

    .line 1781
    :cond_27
    const/16 v16, 0x2

    .line 1782
    .line 1783
    :goto_16
    or-int v6, v6, v16

    .line 1784
    .line 1785
    :cond_28
    and-int/lit8 v7, v6, 0x13

    .line 1786
    .line 1787
    if-eq v7, v10, :cond_29

    .line 1788
    .line 1789
    move v15, v13

    .line 1790
    :cond_29
    and-int/2addr v6, v13

    .line 1791
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1792
    .line 1793
    invoke-virtual {v5, v6, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    if-eqz v6, :cond_2a

    .line 1798
    .line 1799
    const/4 v6, 0x7

    .line 1800
    invoke-static {v4, v2, v6}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    const/4 v6, 0x0

    .line 1808
    iget-boolean v2, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 1809
    .line 1810
    invoke-static/range {v1 .. v6}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcesFilterHeader(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_17

    .line 1814
    :cond_2a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1815
    .line 1816
    .line 1817
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :pswitch_6
    check-cast v7, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 1821
    .line 1822
    check-cast v6, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 1823
    .line 1824
    move-object/from16 v0, p1

    .line 1825
    .line 1826
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1827
    .line 1828
    move-object/from16 v1, p2

    .line 1829
    .line 1830
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1831
    .line 1832
    move-object/from16 v4, p3

    .line 1833
    .line 1834
    check-cast v4, Ljava/lang/Integer;

    .line 1835
    .line 1836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1843
    .line 1844
    const v0, 0x779228c3

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v7, v1, v15}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v7, v1, v15}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    if-nez v14, :cond_2b

    .line 1862
    .line 1863
    iget-wide v4, v6, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->disabledIndicatorColor:J

    .line 1864
    .line 1865
    :goto_18
    move-wide/from16 v18, v4

    .line 1866
    .line 1867
    goto :goto_19

    .line 1868
    :cond_2b
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v4

    .line 1872
    check-cast v4, Ljava/lang/Boolean;

    .line 1873
    .line 1874
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    if-eqz v4, :cond_2c

    .line 1879
    .line 1880
    iget-wide v4, v6, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->focusedIndicatorColor:J

    .line 1881
    .line 1882
    goto :goto_18

    .line 1883
    :cond_2c
    iget-wide v4, v6, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->unfocusedIndicatorColor:J

    .line 1884
    .line 1885
    goto :goto_18

    .line 1886
    :goto_19
    const/16 v4, 0x96

    .line 1887
    .line 1888
    const/4 v5, 0x0

    .line 1889
    if-eqz v14, :cond_2d

    .line 1890
    .line 1891
    const v6, -0x53df5ce8

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v4, v15, v5, v8}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v20

    .line 1901
    const/16 v23, 0x30

    .line 1902
    .line 1903
    const/16 v24, 0xc

    .line 1904
    .line 1905
    const/16 v21, 0x0

    .line 1906
    .line 1907
    move-object/from16 v22, v1

    .line 1908
    .line 1909
    invoke-static/range {v18 .. v24}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    move-object/from16 v6, v22

    .line 1914
    .line 1915
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_1a

    .line 1919
    :cond_2d
    move-object v6, v1

    .line 1920
    move-wide/from16 v9, v18

    .line 1921
    .line 1922
    const v1, -0x53ddcb1e

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 1929
    .line 1930
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v1, v6}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1938
    .line 1939
    .line 1940
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    check-cast v0, Ljava/lang/Boolean;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1951
    .line 1952
    if-eqz v0, :cond_2e

    .line 1953
    .line 1954
    const/high16 v0, 0x40000000    # 2.0f

    .line 1955
    .line 1956
    goto :goto_1b

    .line 1957
    :cond_2e
    move v0, v7

    .line 1958
    :goto_1b
    if-eqz v14, :cond_2f

    .line 1959
    .line 1960
    const v7, -0x62110d93

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v4, v15, v5, v8}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    const/16 v5, 0x30

    .line 1971
    .line 1972
    invoke-static {v0, v4, v6, v5, v3}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_1c

    .line 1980
    :cond_2f
    const v0, -0x620f9575

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 1987
    .line 1988
    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v0, v6}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1996
    .line 1997
    .line 1998
    :goto_1c
    new-instance v3, Landroidx/compose/foundation/BorderStroke;

    .line 1999
    .line 2000
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 2005
    .line 2006
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 2007
    .line 2008
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 2009
    .line 2010
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 2015
    .line 2016
    iget-wide v7, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 2017
    .line 2018
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2019
    .line 2020
    .line 2021
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v3, v6}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    .line 2033
    .line 2034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    iget v1, v0, Landroidx/compose/foundation/BorderStroke;->width:F

    .line 2038
    .line 2039
    new-instance v3, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;

    .line 2040
    .line 2041
    const/4 v4, 0x4

    .line 2042
    invoke-direct {v3, v1, v0, v4}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;-><init>(FLjava/lang/Object;B)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2050
    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :pswitch_7
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2054
    .line 2055
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2056
    .line 2057
    move-object/from16 v0, p1

    .line 2058
    .line 2059
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 2060
    .line 2061
    move-object/from16 v1, p2

    .line 2062
    .line 2063
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 2064
    .line 2065
    move-object/from16 v2, p3

    .line 2066
    .line 2067
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 2068
    .line 2069
    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2070
    .line 2071
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    iget-wide v7, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2080
    .line 2081
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2086
    .line 2087
    .line 2088
    move-result v20

    .line 2089
    if-eqz v14, :cond_30

    .line 2090
    .line 2091
    move/from16 v17, v3

    .line 2092
    .line 2093
    goto :goto_1d

    .line 2094
    :cond_30
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2095
    .line 2096
    .line 2097
    move-result v5

    .line 2098
    move/from16 v17, v5

    .line 2099
    .line 2100
    :goto_1d
    if-eqz v14, :cond_31

    .line 2101
    .line 2102
    :goto_1e
    move/from16 v18, v3

    .line 2103
    .line 2104
    goto :goto_1f

    .line 2105
    :cond_31
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    goto :goto_1e

    .line 2110
    :goto_1f
    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2111
    .line 2112
    const/16 v19, 0x0

    .line 2113
    .line 2114
    const/16 v21, 0x4

    .line 2115
    .line 2116
    move-wide v15, v2

    .line 2117
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v2

    .line 2121
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2126
    .line 2127
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 2128
    .line 2129
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 2130
    .line 2131
    invoke-direct {v5, v1, v4}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    return-object v0

    .line 2139
    :pswitch_8
    check-cast v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 2140
    .line 2141
    iget-object v0, v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2142
    .line 2143
    move-object/from16 v22, v7

    .line 2144
    .line 2145
    check-cast v22, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2146
    .line 2147
    move-object/from16 v1, p1

    .line 2148
    .line 2149
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2150
    .line 2151
    move-object/from16 v1, p2

    .line 2152
    .line 2153
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2154
    .line 2155
    move-object/from16 v2, p3

    .line 2156
    .line 2157
    check-cast v2, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2163
    .line 2164
    const v2, -0x7f685f60

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2168
    .line 2169
    .line 2170
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2171
    .line 2172
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2177
    .line 2178
    if-ne v2, v3, :cond_32

    .line 2179
    .line 2180
    move v2, v13

    .line 2181
    goto :goto_20

    .line 2182
    :cond_32
    move v2, v15

    .line 2183
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    .line 2188
    .line 2189
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2190
    .line 2191
    if-eq v3, v4, :cond_34

    .line 2192
    .line 2193
    if-nez v2, :cond_33

    .line 2194
    .line 2195
    goto :goto_21

    .line 2196
    :cond_33
    move/from16 v21, v15

    .line 2197
    .line 2198
    goto :goto_22

    .line 2199
    :cond_34
    :goto_21
    move/from16 v21, v13

    .line 2200
    .line 2201
    :goto_22
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    if-nez v2, :cond_35

    .line 2210
    .line 2211
    if-ne v3, v12, :cond_36

    .line 2212
    .line 2213
    :cond_35
    new-instance v3, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 2214
    .line 2215
    const/16 v2, 0x15

    .line 2216
    .line 2217
    invoke-direct {v3, v6, v2}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2224
    .line 2225
    invoke-static {v3, v1}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    if-ne v3, v12, :cond_37

    .line 2234
    .line 2235
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 2236
    .line 2237
    const/4 v4, 0x2

    .line 2238
    invoke-direct {v3, v2, v4}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 2242
    .line 2243
    invoke-direct {v2, v3}, Landroidx/compose/foundation/gestures/DefaultScrollableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    move-object v3, v2

    .line 2250
    :cond_37
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 2251
    .line 2252
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v4

    .line 2260
    or-int/2addr v2, v4

    .line 2261
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v4

    .line 2265
    if-nez v2, :cond_38

    .line 2266
    .line 2267
    if-ne v4, v12, :cond_39

    .line 2268
    .line 2269
    :cond_38
    new-instance v4, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 2270
    .line 2271
    invoke-direct {v4, v3, v6}, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/text/TextFieldScrollerPosition;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    :cond_39
    move-object/from16 v18, v4

    .line 2278
    .line 2279
    check-cast v18, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 2280
    .line 2281
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    move-object/from16 v19, v0

    .line 2286
    .line 2287
    check-cast v19, Landroidx/compose/foundation/gestures/Orientation;

    .line 2288
    .line 2289
    if-eqz v14, :cond_3b

    .line 2290
    .line 2291
    iget-object v0, v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->maximum$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2292
    .line 2293
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    cmpg-float v0, v0, v5

    .line 2298
    .line 2299
    if-nez v0, :cond_3a

    .line 2300
    .line 2301
    goto :goto_23

    .line 2302
    :cond_3a
    move/from16 v20, v13

    .line 2303
    .line 2304
    goto :goto_24

    .line 2305
    :cond_3b
    :goto_23
    move/from16 v20, v15

    .line 2306
    .line 2307
    :goto_24
    sget-object v17, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2308
    .line 2309
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2314
    .line 2315
    .line 2316
    return-object v0

    .line 2317
    :pswitch_9
    move-object v3, v7

    .line 2318
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2319
    .line 2320
    move-object v5, v6

    .line 2321
    check-cast v5, Landroidx/compose/material3/SliderColors;

    .line 2322
    .line 2323
    move-object/from16 v1, p1

    .line 2324
    .line 2325
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 2326
    .line 2327
    move-object/from16 v9, p2

    .line 2328
    .line 2329
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 2330
    .line 2331
    move-object/from16 v1, p3

    .line 2332
    .line 2333
    check-cast v1, Ljava/lang/Integer;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2336
    .line 2337
    .line 2338
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 2339
    .line 2340
    const-wide/16 v7, 0x0

    .line 2341
    .line 2342
    const/high16 v10, 0x30000

    .line 2343
    .line 2344
    const/4 v4, 0x0

    .line 2345
    iget-boolean v6, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 2346
    .line 2347
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 2348
    .line 2349
    .line 2350
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2351
    .line 2352
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
