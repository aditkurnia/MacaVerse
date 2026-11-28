.class public final synthetic Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    iget-object v10, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const v3, -0xe68d496

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v2, :cond_2

    .line 77
    .line 78
    new-instance v3, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v9, v3

    .line 89
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/16 v13, 0x180

    .line 102
    .line 103
    const/16 v14, 0x11

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v7 .. v14}, Leu/kanade/presentation/components/TabbedDialogKt;->DownloadDropdownMenu-Iijcoaw(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/DpOffset;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v3, -0xe6466e8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-boolean v3, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    const v3, 0x62a1f550

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 140
    .line 141
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 142
    .line 143
    invoke-static {v3, v12}, Lnl/adaptivity/xmlutil/QNameKt;->getActive(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    :goto_2
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const v3, 0x62a1f911

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 158
    .line 159
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 164
    .line 165
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    const v5, 0x62a20d3b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-boolean v7, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    const v1, -0x41a5adbb

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    new-instance v13, Leu/kanade/presentation/components/AppBar$Action;

    .line 189
    .line 190
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_select_all:Ldev/icerock/moko/resources/StringResource;

    .line 191
    .line 192
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x14

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    iget-object v1, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    move-object/from16 v17, v1

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v14, Leu/kanade/presentation/components/AppBar$Action;

    .line 217
    .line 218
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_select_inverse:Ldev/icerock/moko/resources/StringResource;

    .line 219
    .line 220
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getFlipToBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x14

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    move-object/from16 v18, v0

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v14}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_5
    const v7, -0x419a7d80

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 256
    .line 257
    .line 258
    if-eqz v10, :cond_7

    .line 259
    .line 260
    const v7, -0x41998c48

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Ltachiyomi/i18n/MR$strings;->manga_download:Ldev/icerock/moko/resources/StringResource;

    .line 267
    .line 268
    invoke-static {v7, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v2, :cond_6

    .line 281
    .line 282
    new-instance v7, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 283
    .line 284
    const/16 v2, 0xb

    .line 285
    .line 286
    invoke-direct {v7, v1, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object/from16 v17, v7

    .line 293
    .line 294
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    new-instance v13, Leu/kanade/presentation/components/AppBar$Action;

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x14

    .line 303
    .line 304
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    const v1, -0x4193ccc0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 321
    .line 322
    .line 323
    :goto_4
    new-instance v13, Leu/kanade/presentation/components/AppBar$Action;

    .line 324
    .line 325
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 326
    .line 327
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 336
    .line 337
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 338
    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x10

    .line 343
    .line 344
    iget-object v2, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    move-object/from16 v16, v1

    .line 347
    .line 348
    move-object/from16 v17, v2

    .line 349
    .line 350
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v1, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 357
    .line 358
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_webview_refresh:Ldev/icerock/moko/resources/StringResource;

    .line 359
    .line 360
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v3, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-direct {v1, v2, v3}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    if-eqz v1, :cond_8

    .line 375
    .line 376
    const v2, -0x418953fa

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 383
    .line 384
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_edit_categories:Ldev/icerock/moko/resources/StringResource;

    .line 385
    .line 386
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v2, v3, v1}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_8
    const v1, -0x4184b940

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 407
    .line 408
    .line 409
    :goto_5
    iget-object v1, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    if-eqz v1, :cond_9

    .line 412
    .line 413
    const v2, -0x4183d6ed

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 420
    .line 421
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_migrate:Ldev/icerock/moko/resources/StringResource;

    .line 422
    .line 423
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-direct {v2, v3, v1}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    const v1, -0x417f6d00

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 444
    .line 445
    .line 446
    :goto_6
    iget-object v1, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    if-eqz v1, :cond_a

    .line 449
    .line 450
    const v2, -0x417e92e9

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 457
    .line 458
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_share:Ldev/icerock/moko/resources/StringResource;

    .line 459
    .line 460
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-direct {v2, v3, v1}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_a
    const v1, -0x417a3800

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 481
    .line 482
    .line 483
    :goto_7
    new-instance v1, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 484
    .line 485
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_notes:Ldev/icerock/moko/resources/StringResource;

    .line 486
    .line 487
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaToolbarKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    invoke-direct {v1, v2, v0}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :goto_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v12, v6}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 511
    .line 512
    .line 513
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
