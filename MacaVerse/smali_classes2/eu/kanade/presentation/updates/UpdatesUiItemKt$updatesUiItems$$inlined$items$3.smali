.class public final Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClickCover$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDownloadChapter$inlined:Ljava/lang/Object;

.field public final synthetic $onUpdateSelected$inlined:Lkotlin/Function;

.field public final synthetic $r8$classId:B

.field public final synthetic $selectionMode$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$items:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/Function;

    .line 16
    .line 17
    iput-boolean p6, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$r8$classId:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Ljava/lang/Object;

    iput-boolean p4, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    iput-object p5, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/Function;

    iput-object p6, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-boolean v5, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    .line 7
    .line 8
    iget-object v6, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$items:Ljava/util/List;

    .line 11
    .line 12
    const/16 v8, 0x92

    .line 13
    .line 14
    iget-object v13, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    iget-object v3, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v0, v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/Function;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 33
    .line 34
    move-object/from16 v19, p2

    .line 35
    .line 36
    check-cast v19, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move-object/from16 v19, p3

    .line 43
    .line 44
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v21, p4

    .line 47
    .line 48
    check-cast v21, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v21

    .line 54
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    and-int/lit8 v22, v21, 0x6

    .line 57
    .line 58
    if-nez v22, :cond_1

    .line 59
    .line 60
    const/16 v22, 0x1

    .line 61
    .line 62
    move-object/from16 v12, v19

    .line 63
    .line 64
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    move/from16 v20, v9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v20, 0x2

    .line 76
    .line 77
    :goto_0
    or-int v1, v21, v20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v22, 0x1

    .line 81
    .line 82
    move/from16 v1, v21

    .line 83
    .line 84
    :goto_1
    and-int/lit8 v12, v21, 0x30

    .line 85
    .line 86
    if-nez v12, :cond_3

    .line 87
    .line 88
    move-object/from16 v12, v19

    .line 89
    .line 90
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    const/16 v18, 0x20

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v18, 0x10

    .line 102
    .line 103
    :goto_2
    or-int v1, v1, v18

    .line 104
    .line 105
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 106
    .line 107
    if-eq v12, v8, :cond_4

    .line 108
    .line 109
    move/from16 v8, v22

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v8, v4

    .line 113
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    move-object/from16 v12, v19

    .line 116
    .line 117
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 118
    .line 119
    invoke-virtual {v12, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_d

    .line 124
    .line 125
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 130
    .line 131
    const v7, 0x52c64703

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 138
    .line 139
    iget-object v7, v7, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 140
    .line 141
    check-cast v6, Ljava/util/Set;

    .line 142
    .line 143
    iget-wide v10, v7, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 144
    .line 145
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v23

    .line 153
    iget-object v6, v7, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    move-object/from16 v24, v6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object/from16 v24, v15

    .line 161
    .line 162
    :goto_4
    new-instance v20, Ltachiyomi/domain/manga/model/MangaCover;

    .line 163
    .line 164
    iget-wide v5, v7, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 165
    .line 166
    iget-wide v10, v7, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 167
    .line 168
    invoke-virtual {v7}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 169
    .line 170
    .line 171
    move-result v30

    .line 172
    iget-object v8, v7, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v7, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 175
    .line 176
    move-wide/from16 v26, v5

    .line 177
    .line 178
    move-object/from16 v32, v7

    .line 179
    .line 180
    move-object/from16 v31, v8

    .line 181
    .line 182
    move-wide/from16 v28, v10

    .line 183
    .line 184
    move-object/from16 v25, v20

    .line 185
    .line 186
    invoke-direct/range {v25 .. v32}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 187
    .line 188
    .line 189
    if-eqz v13, :cond_8

    .line 190
    .line 191
    iget-wide v5, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 192
    .line 193
    cmp-long v5, v5, v16

    .line 194
    .line 195
    if-lez v5, :cond_8

    .line 196
    .line 197
    const v5, 0x52d7ae88

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v5, v6

    .line 212
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v5, :cond_6

    .line 217
    .line 218
    if-ne v6, v14, :cond_7

    .line 219
    .line 220
    :cond_6
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 221
    .line 222
    invoke-direct {v6, v13, v1, v9}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    move-object v15, v6

    .line 229
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 232
    .line 233
    .line 234
    :goto_5
    move-object/from16 v25, v15

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    const v5, 0x52d92478

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_6
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    or-int/2addr v5, v6

    .line 256
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v5, :cond_9

    .line 261
    .line 262
    if-ne v6, v14, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 265
    .line 266
    invoke-direct {v6, v3, v1, v2}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object/from16 v21, v6

    .line 273
    .line 274
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    or-int/2addr v2, v3

    .line 285
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v2, :cond_b

    .line 290
    .line 291
    if-ne v3, v14, :cond_c

    .line 292
    .line 293
    :cond_b
    new-instance v3, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 294
    .line 295
    const/4 v2, 0x6

    .line 296
    invoke-direct {v3, v0, v1, v2}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    move-object/from16 v22, v3

    .line 303
    .line 304
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    new-instance v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;

    .line 307
    .line 308
    const/4 v2, 0x3

    .line 309
    invoke-direct {v0, v1, v2}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 310
    .line 311
    .line 312
    const v2, 0x2dfd0482

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    new-instance v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;

    .line 320
    .line 321
    invoke-direct {v0, v1, v9}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 322
    .line 323
    .line 324
    const v1, 0x25b75203

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v28

    .line 331
    const/high16 v30, 0x6c00000

    .line 332
    .line 333
    const/16 v31, 0x40

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    move-object/from16 v29, v12

    .line 338
    .line 339
    invoke-static/range {v20 .. v31}, Leu/kanade/presentation/util/ResourcesKt;->MangaCompactGridItem(Ltachiyomi/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v29

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    move-object v0, v12

    .line 349
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 350
    .line 351
    .line 352
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_0
    const/16 v22, 0x1

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 360
    .line 361
    move-object/from16 v10, p2

    .line 362
    .line 363
    check-cast v10, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    move-object/from16 v11, p3

    .line 370
    .line 371
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    move-object/from16 v12, p4

    .line 374
    .line 375
    check-cast v12, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 384
    .line 385
    and-int/lit8 v19, v12, 0x6

    .line 386
    .line 387
    if-nez v19, :cond_f

    .line 388
    .line 389
    move-object v9, v11

    .line 390
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 391
    .line 392
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_e

    .line 397
    .line 398
    const/16 v19, 0x4

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    const/16 v19, 0x2

    .line 402
    .line 403
    :goto_8
    or-int v9, v12, v19

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_f
    move v9, v12

    .line 407
    :goto_9
    and-int/lit8 v12, v12, 0x30

    .line 408
    .line 409
    if-nez v12, :cond_11

    .line 410
    .line 411
    move-object v12, v11

    .line 412
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 413
    .line 414
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_10

    .line 419
    .line 420
    const/16 v18, 0x20

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/16 v18, 0x10

    .line 424
    .line 425
    :goto_a
    or-int v9, v9, v18

    .line 426
    .line 427
    :cond_11
    and-int/lit16 v12, v9, 0x93

    .line 428
    .line 429
    if-eq v12, v8, :cond_12

    .line 430
    .line 431
    move/from16 v8, v22

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_12
    move v8, v4

    .line 435
    :goto_b
    and-int/lit8 v9, v9, 0x1

    .line 436
    .line 437
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 438
    .line 439
    invoke-virtual {v11, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_21

    .line 444
    .line 445
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Leu/kanade/presentation/updates/UpdatesUiModel;

    .line 450
    .line 451
    const v8, 0x39fae2a2

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    instance-of v8, v7, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 458
    .line 459
    const/4 v9, 0x7

    .line 460
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 461
    .line 462
    if-eqz v8, :cond_13

    .line 463
    .line 464
    const v0, 0x39fb324f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v7, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 475
    .line 476
    iget-object v1, v7, Leu/kanade/presentation/updates/UpdatesUiModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 477
    .line 478
    invoke-static {v1, v11}, Leu/kanade/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v0, v11, v4}, Ltachiyomi/presentation/core/components/PillKt;->ListGroupHeader(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_10

    .line 489
    .line 490
    :cond_13
    instance-of v8, v7, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 491
    .line 492
    if-eqz v8, :cond_20

    .line 493
    .line 494
    const v8, 0x39fed6f9

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    check-cast v7, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 501
    .line 502
    iget-object v7, v7, Leu/kanade/presentation/updates/UpdatesUiModel$Item;->item:Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 503
    .line 504
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v32

    .line 508
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 509
    .line 510
    iget-boolean v8, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->selected:Z

    .line 511
    .line 512
    iget v9, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 513
    .line 514
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    iget-object v12, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 519
    .line 520
    iget-boolean v12, v12, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 521
    .line 522
    move-object/from16 v18, v3

    .line 523
    .line 524
    if-nez v12, :cond_14

    .line 525
    .line 526
    int-to-long v2, v9

    .line 527
    cmp-long v2, v2, v16

    .line 528
    .line 529
    if-lez v2, :cond_14

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_14
    move-object v10, v15

    .line 533
    :goto_c
    if-nez v10, :cond_15

    .line 534
    .line 535
    const v2, 0x3a044311

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v25, v15

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_15
    const v2, 0x3a044312

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    sget-object v3, Ltachiyomi/i18n/MR$strings;->chapter_progress:Ldev/icerock/moko/resources/StringResource;

    .line 568
    .line 569
    invoke-static {v3, v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v25, v2

    .line 577
    .line 578
    :goto_d
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    or-int/2addr v2, v3

    .line 587
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v2, :cond_16

    .line 592
    .line 593
    if-ne v3, v14, :cond_17

    .line 594
    .line 595
    :cond_16
    new-instance v3, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 596
    .line 597
    const/4 v12, 0x5

    .line 598
    invoke-direct {v3, v13, v7, v12}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    if-nez v5, :cond_18

    .line 607
    .line 608
    move-object/from16 v28, v3

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_18
    move-object/from16 v28, v15

    .line 612
    .line 613
    :goto_e
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    or-int/2addr v2, v3

    .line 622
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-nez v2, :cond_19

    .line 627
    .line 628
    if-ne v3, v14, :cond_1a

    .line 629
    .line 630
    :cond_19
    new-instance v3, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 631
    .line 632
    invoke-direct {v3, v6, v7, v4}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    if-nez v5, :cond_1b

    .line 641
    .line 642
    move-object/from16 v29, v3

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1b
    move-object/from16 v29, v15

    .line 646
    .line 647
    :goto_f
    iget-object v2, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 648
    .line 649
    iget-object v3, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    or-int/2addr v6, v9

    .line 660
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    or-int/2addr v6, v9

    .line 665
    move-object/from16 v9, v18

    .line 666
    .line 667
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    or-int/2addr v6, v10

    .line 672
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-nez v6, :cond_1c

    .line 677
    .line 678
    if-ne v10, v14, :cond_1d

    .line 679
    .line 680
    :cond_1c
    new-instance v10, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;

    .line 681
    .line 682
    invoke-direct {v10, v5, v0, v7, v9}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;-><init>(ZLkotlin/jvm/functions/Function3;Leu/kanade/tachiyomi/ui/updates/UpdatesItem;Lkotlin/jvm/functions/Function1;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1d
    move-object/from16 v26, v10

    .line 689
    .line 690
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 691
    .line 692
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    or-int/2addr v5, v6

    .line 701
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-nez v5, :cond_1e

    .line 706
    .line 707
    if-ne v6, v14, :cond_1f

    .line 708
    .line 709
    :cond_1e
    new-instance v6, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 710
    .line 711
    const/4 v5, 0x6

    .line 712
    invoke-direct {v6, v0, v7, v5}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1f
    move-object/from16 v27, v6

    .line 719
    .line 720
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    move-object/from16 v23, v1

    .line 725
    .line 726
    move-object/from16 v30, v2

    .line 727
    .line 728
    move-object/from16 v31, v3

    .line 729
    .line 730
    move/from16 v24, v8

    .line 731
    .line 732
    move-object/from16 v33, v11

    .line 733
    .line 734
    invoke-static/range {v23 .. v34}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesUiItem(Ltachiyomi/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 738
    .line 739
    .line 740
    :goto_10
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_20
    const v0, 0x1decd81

    .line 745
    .line 746
    .line 747
    invoke-static {v11, v0, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    throw v0

    .line 752
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 753
    .line 754
    .line 755
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v0

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
