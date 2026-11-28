.class public final Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClickCover$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClickFavorite$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClickResume$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B

.field public final synthetic $timeFormatter$inlined:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$items:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$timeFormatter$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickResume$inlined:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickFavorite$inlined:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$r8$classId:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickResume$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickFavorite$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$timeFormatter$inlined:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 7
    .line 8
    iget-object v4, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$items:Ljava/util/List;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 13
    .line 14
    iget-object v9, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v10, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickResume$inlined:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v11, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickDelete$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v12, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$onClickFavorite$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v0, v0, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$lambda$3$0$$inlined$items$3;->$timeFormatter$inlined:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v18, p2

    .line 33
    .line 34
    check-cast v18, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    move-object/from16 v18, p3

    .line 41
    .line 42
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v19, p4

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    and-int/lit8 v20, v19, 0x6

    .line 55
    .line 56
    if-nez v20, :cond_1

    .line 57
    .line 58
    move-object/from16 v15, v18

    .line 59
    .line 60
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_0

    .line 67
    .line 68
    const/4 v15, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v15, 0x2

    .line 71
    :goto_0
    or-int v15, v19, v15

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v15, v19

    .line 75
    .line 76
    :goto_1
    and-int/lit8 v19, v19, 0x30

    .line 77
    .line 78
    if-nez v19, :cond_3

    .line 79
    .line 80
    move-object/from16 v13, v18

    .line 81
    .line 82
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    const/16 v16, 0x20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v16, 0x10

    .line 94
    .line 95
    :goto_2
    or-int v15, v15, v16

    .line 96
    .line 97
    :cond_3
    and-int/lit16 v13, v15, 0x93

    .line 98
    .line 99
    if-eq v13, v5, :cond_4

    .line 100
    .line 101
    move v5, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 v5, 0x0

    .line 104
    :goto_3
    and-int/lit8 v13, v15, 0x1

    .line 105
    .line 106
    move-object/from16 v15, v18

    .line 107
    .line 108
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 109
    .line 110
    invoke-virtual {v15, v13, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 115
    .line 116
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lmihon/feature/migration/list/models/MigratingManga;

    .line 121
    .line 122
    const v5, -0xa991a28

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v1, v13, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0xa

    .line 143
    .line 144
    const/high16 v22, 0x41800000    # 16.0f

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/high16 v24, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 155
    .line 156
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    const/16 v13, 0x36

    .line 163
    .line 164
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 165
    .line 166
    invoke-static {v14, v2, v15, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-wide v13, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 171
    .line 172
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 190
    .line 191
    .line 192
    iget-boolean v7, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 193
    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 206
    .line 207
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    invoke-static {v15, v14, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 220
    .line 221
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 228
    .line 229
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 233
    .line 234
    invoke-virtual {v1, v3, v5, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/RowScopeInstance;->align(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    iget-object v2, v4, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 247
    .line 248
    iget-object v7, v4, Lmihon/feature/migration/list/models/MigratingManga;->source:Ljava/lang/String;

    .line 249
    .line 250
    iget v13, v4, Lmihon/feature/migration/list/models/MigratingManga;->chapterCount:I

    .line 251
    .line 252
    iget-object v14, v4, Lmihon/feature/migration/list/models/MigratingManga;->latestChapter:Ljava/lang/Double;

    .line 253
    .line 254
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int v16, v16, v17

    .line 263
    .line 264
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v16, :cond_6

    .line 269
    .line 270
    if-ne v5, v8, :cond_7

    .line 271
    .line 272
    :cond_6
    new-instance v5, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-direct {v5, v9, v4, v6}, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/migration/list/models/MigratingManga;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    move-object/from16 v26, v5

    .line 282
    .line 283
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    move-object/from16 v22, v2

    .line 288
    .line 289
    move-object/from16 v23, v7

    .line 290
    .line 291
    move/from16 v24, v13

    .line 292
    .line 293
    move-object/from16 v25, v14

    .line 294
    .line 295
    move-object/from16 v27, v15

    .line 296
    .line 297
    invoke-static/range {v21 .. v28}, Lmihon/feature/migration/list/MigrationListScreenContentKt;->MigrationListItem(Landroidx/compose/ui/Modifier;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;ILjava/lang/Double;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    const v2, 0x3e4ccccd    # 0.2f

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    invoke-virtual {v1, v3, v2, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v23

    .line 312
    move-object/from16 v26, v27

    .line 313
    .line 314
    const/16 v27, 0x30

    .line 315
    .line 316
    const/16 v28, 0x8

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const-wide/16 v24, 0x0

    .line 321
    .line 322
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v26

    .line 326
    .line 327
    iget-object v7, v4, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x3

    .line 331
    invoke-static {v7, v13, v6, v14}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const/high16 v13, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-virtual {v1, v3, v13, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v1, v14}, Landroidx/compose/foundation/layout/RowScopeInstance;->align(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Lmihon/feature/migration/list/models/MigratingManga$SearchResult;

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-static {v13, v14, v9, v6, v15}, Lmihon/feature/migration/list/MigrationListScreenContentKt;->MigrationListItemResult(Landroidx/compose/ui/Modifier;Lmihon/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3, v2, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object/from16 v22, v1

    .line 368
    .line 369
    check-cast v22, Lmihon/feature/migration/list/models/MigratingManga$SearchResult;

    .line 370
    .line 371
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    or-int/2addr v1, v2

    .line 380
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v1, :cond_8

    .line 385
    .line 386
    if-ne v2, v8, :cond_9

    .line 387
    .line 388
    :cond_8
    new-instance v2, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    .line 389
    .line 390
    const/4 v5, 0x1

    .line 391
    invoke-direct {v2, v10, v4, v5}, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/migration/list/models/MigratingManga;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    move-object/from16 v23, v2

    .line 398
    .line 399
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    or-int/2addr v1, v2

    .line 410
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    if-ne v2, v8, :cond_b

    .line 417
    .line 418
    :cond_a
    new-instance v2, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    .line 419
    .line 420
    const/4 v1, 0x2

    .line 421
    invoke-direct {v2, v11, v4, v1}, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/migration/list/models/MigratingManga;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    move-object/from16 v24, v2

    .line 428
    .line 429
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    or-int/2addr v1, v2

    .line 440
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v1, :cond_c

    .line 445
    .line 446
    if-ne v2, v8, :cond_d

    .line 447
    .line 448
    :cond_c
    new-instance v2, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    .line 449
    .line 450
    const/4 v14, 0x3

    .line 451
    invoke-direct {v2, v12, v4, v14}, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/migration/list/models/MigratingManga;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    move-object/from16 v25, v2

    .line 458
    .line 459
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    or-int/2addr v1, v2

    .line 470
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-nez v1, :cond_e

    .line 475
    .line 476
    if-ne v2, v8, :cond_f

    .line 477
    .line 478
    :cond_e
    new-instance v2, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    invoke-direct {v2, v0, v4, v1}, Lmihon/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/migration/list/models/MigratingManga;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    move-object/from16 v26, v2

    .line 488
    .line 489
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    move-object/from16 v27, v6

    .line 494
    .line 495
    invoke-static/range {v21 .. v28}, Lmihon/feature/migration/list/MigrationListScreenContentKt;->MigrationListItemAction(Landroidx/compose/ui/Modifier;Lmihon/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x1

    .line 499
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 500
    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_10
    move-object v6, v15

    .line 508
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_0
    const/4 v1, 0x4

    .line 515
    move-object/from16 v6, p1

    .line 516
    .line 517
    check-cast v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 518
    .line 519
    move-object/from16 v7, p2

    .line 520
    .line 521
    check-cast v7, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    move-object/from16 v13, p3

    .line 528
    .line 529
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    move-object/from16 v14, p4

    .line 532
    .line 533
    check-cast v14, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    and-int/lit8 v15, v14, 0x6

    .line 540
    .line 541
    if-nez v15, :cond_12

    .line 542
    .line 543
    move-object v15, v13

    .line 544
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 545
    .line 546
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-eqz v15, :cond_11

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_11
    const/4 v1, 0x2

    .line 554
    :goto_6
    or-int/2addr v1, v14

    .line 555
    goto :goto_7

    .line 556
    :cond_12
    move v1, v14

    .line 557
    :goto_7
    and-int/lit8 v14, v14, 0x30

    .line 558
    .line 559
    if-nez v14, :cond_14

    .line 560
    .line 561
    move-object v14, v13

    .line 562
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 563
    .line 564
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-eqz v14, :cond_13

    .line 569
    .line 570
    const/16 v16, 0x20

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_13
    const/16 v16, 0x10

    .line 574
    .line 575
    :goto_8
    or-int v1, v1, v16

    .line 576
    .line 577
    :cond_14
    and-int/lit16 v14, v1, 0x93

    .line 578
    .line 579
    if-eq v14, v5, :cond_15

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    :goto_9
    const/16 v29, 0x1

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_15
    const/4 v5, 0x0

    .line 586
    goto :goto_9

    .line 587
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 590
    .line 591
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_20

    .line 596
    .line 597
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Leu/kanade/presentation/history/HistoryUiModel;

    .line 602
    .line 603
    const v4, 0x153e6407

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 607
    .line 608
    .line 609
    instance-of v4, v1, Leu/kanade/presentation/history/HistoryUiModel$Header;

    .line 610
    .line 611
    if-eqz v4, :cond_16

    .line 612
    .line 613
    const v0, 0x153f463a

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v6, v3, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v1, Leu/kanade/presentation/history/HistoryUiModel$Header;

    .line 624
    .line 625
    iget-object v1, v1, Leu/kanade/presentation/history/HistoryUiModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 626
    .line 627
    invoke-static {v1, v13}, Leu/kanade/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static {v1, v0, v13, v15}, Ltachiyomi/presentation/core/components/PillKt;->ListGroupHeader(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_16
    instance-of v4, v1, Leu/kanade/presentation/history/HistoryUiModel$Item;

    .line 641
    .line 642
    if-eqz v4, :cond_1f

    .line 643
    .line 644
    const v4, 0x1542c0fe

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 648
    .line 649
    .line 650
    check-cast v1, Leu/kanade/presentation/history/HistoryUiModel$Item;

    .line 651
    .line 652
    iget-object v1, v1, Leu/kanade/presentation/history/HistoryUiModel$Item;->item:Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 653
    .line 654
    invoke-static {v6, v3, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v36

    .line 658
    move-object/from16 v31, v0

    .line 659
    .line 660
    check-cast v31, Ljava/time/format/DateTimeFormatter;

    .line 661
    .line 662
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    or-int/2addr v0, v2

    .line 671
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v0, :cond_17

    .line 676
    .line 677
    if-ne v2, v8, :cond_18

    .line 678
    .line 679
    :cond_17
    new-instance v2, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    invoke-direct {v2, v9, v1, v15}, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/history/model/HistoryWithRelations;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_18
    move-object/from16 v32, v2

    .line 689
    .line 690
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 691
    .line 692
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    or-int/2addr v0, v2

    .line 701
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v0, :cond_19

    .line 706
    .line 707
    if-ne v2, v8, :cond_1a

    .line 708
    .line 709
    :cond_19
    new-instance v2, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;

    .line 710
    .line 711
    const/4 v5, 0x1

    .line 712
    invoke-direct {v2, v10, v1, v5}, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/history/model/HistoryWithRelations;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1a
    move-object/from16 v33, v2

    .line 719
    .line 720
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    or-int/2addr v0, v2

    .line 731
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v0, :cond_1b

    .line 736
    .line 737
    if-ne v2, v8, :cond_1c

    .line 738
    .line 739
    :cond_1b
    new-instance v2, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;

    .line 740
    .line 741
    const/4 v0, 0x2

    .line 742
    invoke-direct {v2, v11, v1, v0}, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/history/model/HistoryWithRelations;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_1c
    move-object/from16 v34, v2

    .line 749
    .line 750
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    or-int/2addr v0, v2

    .line 761
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-nez v0, :cond_1d

    .line 766
    .line 767
    if-ne v2, v8, :cond_1e

    .line 768
    .line 769
    :cond_1d
    new-instance v2, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;

    .line 770
    .line 771
    const/4 v14, 0x3

    .line 772
    invoke-direct {v2, v12, v1, v14}, Leu/kanade/presentation/history/HistoryScreenKt$HistoryScreenContent$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/history/model/HistoryWithRelations;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    move-object/from16 v35, v2

    .line 779
    .line 780
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    const/16 v38, 0x0

    .line 783
    .line 784
    move-object/from16 v30, v1

    .line 785
    .line 786
    move-object/from16 v37, v13

    .line 787
    .line 788
    invoke-static/range {v30 .. v38}, Leu/kanade/presentation/history/components/HistoryItemKt;->HistoryItem(Ltachiyomi/domain/history/model/HistoryWithRelations;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 789
    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 793
    .line 794
    .line 795
    :goto_b
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_1f
    const/4 v15, 0x0

    .line 800
    const v0, -0x30dcf484

    .line 801
    .line 802
    .line 803
    invoke-static {v13, v0, v15}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    throw v0

    .line 808
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 809
    .line 810
    .line 811
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
