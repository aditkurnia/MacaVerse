.class public final synthetic Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$1:Z

.field public final synthetic f$10:Ljava/lang/String;

.field public final synthetic f$11:Ljava/lang/String;

.field public final synthetic f$12:Ljava/lang/String;

.field public final synthetic f$13:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$8:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$9:Z

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$10:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$12:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$13:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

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
    if-eqz v1, :cond_d

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 44
    .line 45
    iget-boolean v2, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v12}, Lrikka/sui/Sui;->selectedBackground(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v4, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/high16 v3, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v4, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/high16 v7, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v2, v3, v4, v7, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    invoke-static {v3, v4, v12, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-wide v9, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 100
    .line 101
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 113
    .line 114
    invoke-static {v12, v8, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    invoke-static {v12, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 140
    .line 141
    const/high16 v13, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-direct {v2, v13, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 147
    .line 148
    new-instance v13, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 149
    .line 150
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const/high16 v7, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-direct {v14, v7, v5, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    const/4 v13, 0x6

    .line 161
    invoke-static {v14, v7, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 183
    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v14, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v12, v10, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 206
    .line 207
    new-instance v6, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    const/high16 v7, 0x40000000    # 2.0f

    .line 213
    .line 214
    invoke-direct {v2, v7, v5, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    const/16 v13, 0x36

    .line 220
    .line 221
    invoke-static {v2, v6, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 226
    .line 227
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v12, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    iget-boolean v7, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 243
    .line 244
    if-eqz v7, :cond_3

    .line 245
    .line 246
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v12, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v13, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v12, v10, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v14, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 270
    .line 271
    if-ne v2, v6, :cond_4

    .line 272
    .line 273
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-direct {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 283
    .line 284
    iget-boolean v7, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$8:Z

    .line 285
    .line 286
    if-nez v7, :cond_5

    .line 287
    .line 288
    const v13, 0x3966e9c0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    move v13, v7

    .line 295
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v14, Ltachiyomi/i18n/MR$strings;->unread:Ldev/icerock/moko/resources/StringResource;

    .line 300
    .line 301
    invoke-static {v14, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const/high16 v5, 0x41000000    # 8.0f

    .line 306
    .line 307
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0xb

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/high16 v20, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move-object/from16 p2, v1

    .line 326
    .line 327
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 328
    .line 329
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 334
    .line 335
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 336
    .line 337
    move-object/from16 v18, v7

    .line 338
    .line 339
    move-object/from16 v17, v8

    .line 340
    .line 341
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 342
    .line 343
    move v1, v13

    .line 344
    const/16 v13, 0x180

    .line 345
    .line 346
    move-object/from16 v19, v10

    .line 347
    .line 348
    move-wide/from16 v38, v7

    .line 349
    .line 350
    move-object v7, v11

    .line 351
    move-wide/from16 v10, v38

    .line 352
    .line 353
    move-object v8, v14

    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v33, v9

    .line 356
    .line 357
    move-object/from16 v31, v17

    .line 358
    .line 359
    move-object/from16 v32, v19

    .line 360
    .line 361
    const/high16 v16, 0x40000000    # 2.0f

    .line 362
    .line 363
    move-object v9, v5

    .line 364
    move v5, v1

    .line 365
    move-object v1, v7

    .line 366
    move-object/from16 v7, v18

    .line 367
    .line 368
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_5
    move-object/from16 p2, v1

    .line 377
    .line 378
    move v5, v7

    .line 379
    move-object/from16 v31, v8

    .line 380
    .line 381
    move-object/from16 v33, v9

    .line 382
    .line 383
    move-object/from16 v32, v10

    .line 384
    .line 385
    move-object v1, v11

    .line 386
    const/4 v7, 0x0

    .line 387
    const/high16 v16, 0x40000000    # 2.0f

    .line 388
    .line 389
    const v8, 0x396dac4d

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 396
    .line 397
    .line 398
    :goto_4
    iget-boolean v7, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$9:Z

    .line 399
    .line 400
    if-eqz v7, :cond_6

    .line 401
    .line 402
    const v7, 0x396e6f62

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    sget-object v8, Ltachiyomi/i18n/MR$strings;->action_filter_bookmarked:Ldev/icerock/moko/resources/StringResource;

    .line 413
    .line 414
    invoke-static {v8, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 419
    .line 420
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 425
    .line 426
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    sub-float v9, v9, v16

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    add-float v17, v9, v10

    .line 438
    .line 439
    const/16 v18, 0x7

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object v9, v15

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move-object/from16 v13, p2

    .line 447
    .line 448
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    move-object v15, v13

    .line 453
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 454
    .line 455
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 460
    .line 461
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 462
    .line 463
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 464
    .line 465
    move-wide/from16 v38, v13

    .line 466
    .line 467
    move-object v14, v9

    .line 468
    move-object v9, v10

    .line 469
    move-wide/from16 v10, v38

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    move-object/from16 v16, v14

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v34, v16

    .line 476
    .line 477
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_6
    move-object/from16 v34, v15

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    move-object/from16 v15, p2

    .line 489
    .line 490
    const v8, 0x3975a28d

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 497
    .line 498
    .line 499
    :goto_5
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 500
    .line 501
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 506
    .line 507
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 508
    .line 509
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 510
    .line 511
    sget-object v9, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 512
    .line 513
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 518
    .line 519
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 520
    .line 521
    const v35, 0x3ec28f5c    # 0.38f

    .line 522
    .line 523
    .line 524
    if-eqz v5, :cond_7

    .line 525
    .line 526
    move/from16 v13, v35

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 530
    .line 531
    :goto_6
    invoke-static {v10, v11, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    if-ne v13, v6, :cond_8

    .line 540
    .line 541
    new-instance v13, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;

    .line 542
    .line 543
    const/4 v14, 0x2

    .line 544
    invoke-direct {v13, v2, v14}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_8
    move-object/from16 v25, v13

    .line 551
    .line 552
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    const v29, 0x186180

    .line 555
    .line 556
    .line 557
    const v30, 0xaffa

    .line 558
    .line 559
    .line 560
    move-object v2, v7

    .line 561
    iget-object v7, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$10:Ljava/lang/String;

    .line 562
    .line 563
    move-object/from16 v26, v8

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    move-object v13, v9

    .line 567
    move-wide v9, v10

    .line 568
    move-object/from16 v27, v12

    .line 569
    .line 570
    const-wide/16 v11, 0x0

    .line 571
    .line 572
    move-object v14, v13

    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v16, v14

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    move-object/from16 v17, v15

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    move-object/from16 v18, v16

    .line 581
    .line 582
    move-object/from16 v19, v17

    .line 583
    .line 584
    const-wide/16 v16, 0x0

    .line 585
    .line 586
    move-object/from16 v20, v18

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    move-object/from16 v22, v19

    .line 591
    .line 592
    move-object/from16 v21, v20

    .line 593
    .line 594
    const-wide/16 v19, 0x0

    .line 595
    .line 596
    move-object/from16 v23, v21

    .line 597
    .line 598
    const/16 v21, 0x2

    .line 599
    .line 600
    move-object/from16 v24, v22

    .line 601
    .line 602
    const/16 v22, 0x0

    .line 603
    .line 604
    move-object/from16 v28, v23

    .line 605
    .line 606
    const/16 v23, 0x1

    .line 607
    .line 608
    move-object/from16 v36, v24

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    move-object/from16 v37, v28

    .line 613
    .line 614
    const/16 v28, 0x0

    .line 615
    .line 616
    move/from16 p1, v5

    .line 617
    .line 618
    move-object/from16 p2, v6

    .line 619
    .line 620
    move-object/from16 v6, v36

    .line 621
    .line 622
    move-object/from16 v5, v37

    .line 623
    .line 624
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v12, v27

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-static {v3, v4, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-wide v7, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 639
    .line 640
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-static {v12, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 653
    .line 654
    .line 655
    iget-boolean v9, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 656
    .line 657
    if-eqz v9, :cond_9

    .line 658
    .line 659
    move-object/from16 v9, v34

    .line 660
    .line 661
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 666
    .line 667
    .line 668
    :goto_7
    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v1, v31

    .line 672
    .line 673
    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, v32

    .line 677
    .line 678
    invoke-static {v4, v12, v1, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v1, v33

    .line 682
    .line 683
    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 691
    .line 692
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 693
    .line 694
    iget-object v13, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 695
    .line 696
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 701
    .line 702
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 703
    .line 704
    if-eqz p1, :cond_a

    .line 705
    .line 706
    :goto_8
    move/from16 v3, v35

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_a
    const v35, 0x3f47ae14    # 0.78f

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :goto_9
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 714
    .line 715
    .line 716
    move-result-wide v14

    .line 717
    const-wide/16 v24, 0x0

    .line 718
    .line 719
    const v26, 0xfffffe

    .line 720
    .line 721
    .line 722
    const-wide/16 v16, 0x0

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const-wide/16 v21, 0x0

    .line 731
    .line 732
    const/16 v23, 0x0

    .line 733
    .line 734
    invoke-static/range {v13 .. v26}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JIJI)Landroidx/compose/ui/text/TextStyle;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 739
    .line 740
    const/16 v3, 0x1d

    .line 741
    .line 742
    iget-object v4, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v5, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$12:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v7, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$13:Ljava/lang/String;

    .line 747
    .line 748
    invoke-direct {v2, v4, v5, v7, v3}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    const v3, 0x7c032efd

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/16 v3, 0x30

    .line 759
    .line 760
    invoke-static {v1, v2, v12, v3}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    const/4 v7, 0x1

    .line 764
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 768
    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0xe

    .line 773
    .line 774
    const/high16 v14, 0x40800000    # 4.0f

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    move-object v13, v6

    .line 780
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    iget-object v1, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    .line 785
    .line 786
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    if-nez v2, :cond_b

    .line 795
    .line 796
    move-object/from16 v2, p2

    .line 797
    .line 798
    if-ne v3, v2, :cond_c

    .line 799
    .line 800
    :cond_b
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 801
    .line 802
    const/16 v2, 0xe

    .line 803
    .line 804
    invoke-direct {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_c
    move-object v10, v3

    .line 811
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    const/16 v13, 0x6000

    .line 814
    .line 815
    iget-boolean v7, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 816
    .line 817
    iget-object v8, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    iget-object v9, v0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    invoke-static/range {v7 .. v13}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ChapterDownloadIndicator(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    const/4 v7, 0x1

    .line 825
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 830
    .line 831
    .line 832
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    return-object v0
.end method
