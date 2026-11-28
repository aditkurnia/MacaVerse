.class public final Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onDismissRequest$inlined:Ljava/lang/Object;

.field public final synthetic $onMigrate$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenManga$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B

.field public final synthetic $sourceManager$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$sourceManager$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onDismissRequest$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onOpenManga$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onDismissRequest$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$sourceManager$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_0
    or-int v1, v14, v8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v14

    .line 66
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    move-object v8, v13

    .line 71
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 72
    .line 73
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_2
    or-int/2addr v1, v6

    .line 81
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 82
    .line 83
    if-eq v6, v5, :cond_4

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v5, v11

    .line 88
    :goto_1
    and-int/2addr v1, v10

    .line 89
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 90
    .line 91
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v15, v1

    .line 102
    check-cast v15, Ltachiyomi/domain/manga/model/Manga;

    .line 103
    .line 104
    const v1, -0x1661159d

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    move-object v14, v3

    .line 111
    check-cast v14, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

    .line 112
    .line 113
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 114
    .line 115
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    .line 116
    .line 117
    iget-wide v2, v15, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/high16 v21, 0x40000

    .line 130
    .line 131
    iget-object v1, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onOpenManga$inlined:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iget-object v0, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    move-object/from16 v18, v0

    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    move-object/from16 v20, v13

    .line 140
    .line 141
    invoke-virtual/range {v14 .. v21}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->MigrateMangaItem(Ltachiyomi/domain/manga/model/Manga;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_0
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 157
    .line 158
    move-object/from16 v12, p2

    .line 159
    .line 160
    check-cast v12, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    move-object/from16 v13, p3

    .line 167
    .line 168
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v14, p4

    .line 171
    .line 172
    check-cast v14, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    check-cast v3, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 179
    .line 180
    and-int/lit8 v15, v14, 0x6

    .line 181
    .line 182
    if-nez v15, :cond_7

    .line 183
    .line 184
    move-object v15, v13

    .line 185
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 186
    .line 187
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    move v8, v9

    .line 194
    :cond_6
    or-int v1, v14, v8

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move v1, v14

    .line 198
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 199
    .line 200
    if-nez v8, :cond_9

    .line 201
    .line 202
    move-object v8, v13

    .line 203
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 204
    .line 205
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    move v6, v7

    .line 212
    :cond_8
    or-int/2addr v1, v6

    .line 213
    :cond_9
    and-int/lit16 v6, v1, 0x93

    .line 214
    .line 215
    if-eq v6, v5, :cond_a

    .line 216
    .line 217
    move v5, v10

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    move v5, v11

    .line 220
    :goto_4
    and-int/2addr v1, v10

    .line 221
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 222
    .line 223
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_11

    .line 228
    .line 229
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v14, v1

    .line 234
    check-cast v14, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 235
    .line 236
    const v1, 0x41131a5a

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v1, v4

    .line 251
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 256
    .line 257
    if-nez v1, :cond_b

    .line 258
    .line 259
    if-ne v4, v5, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v4, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v6, 0x5

    .line 265
    invoke-direct {v4, v3, v14, v1, v6}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    move-object v15, v4

    .line 272
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    move-object/from16 v16, v2

    .line 275
    .line 276
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    iget-object v1, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onOpenManga$inlined:Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    or-int/2addr v2, v3

    .line 289
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v2, :cond_d

    .line 294
    .line 295
    if-ne v3, v5, :cond_e

    .line 296
    .line 297
    :cond_d
    new-instance v3, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$2$1;

    .line 298
    .line 299
    invoke-direct {v3, v1, v14, v11}, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/MangaWithChapterCount;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    move-object/from16 v17, v3

    .line 306
    .line 307
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    iget-object v0, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    or-int/2addr v1, v2

    .line 320
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v1, :cond_f

    .line 325
    .line 326
    if-ne v2, v5, :cond_10

    .line 327
    .line 328
    :cond_f
    new-instance v2, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$2$1;

    .line 329
    .line 330
    invoke-direct {v2, v0, v14, v10}, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/MangaWithChapterCount;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    move-object/from16 v18, v2

    .line 337
    .line 338
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    move-object/from16 v19, v13

    .line 343
    .line 344
    invoke-static/range {v14 .. v20}, Leu/kanade/presentation/manga/MangaScreenKt;->DuplicateMangaListItem(Ltachiyomi/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
