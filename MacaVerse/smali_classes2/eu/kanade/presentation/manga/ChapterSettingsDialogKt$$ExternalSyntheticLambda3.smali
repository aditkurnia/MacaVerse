.class public final synthetic Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Z


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/manga/model/Manga;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$8:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/high16 v3, 0x41000000    # 8.0f

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    invoke-static {v4, v2, v3, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v3, v4, v13, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v13, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-static {v13, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/manga/model/Manga;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    if-eq v1, v7, :cond_6

    .line 156
    .line 157
    if-eq v1, v5, :cond_4

    .line 158
    .line 159
    const v0, -0xdda8f23

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_4
    const v1, -0xdddb42b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getDisplayMode()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    :cond_5
    iget-object v0, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    invoke-static {v3, v4, v0, v13, v1}, Leu/kanade/presentation/manga/MangaScreenKt;->DisplayPage(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_6
    const v1, -0xde2046c

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getSorting()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    :cond_7
    move-wide v9, v3

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move v11, v1

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move v11, v8

    .line 215
    :goto_3
    const/4 v14, 0x6

    .line 216
    iget-object v12, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-static/range {v9 .. v14}, Leu/kanade/presentation/manga/MangaScreenKt;->SortPage(JZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_9
    const v1, -0xdeda63d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-static {v2}, Leu/kanade/domain/manga/model/MangaKt;->getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_4
    move-object v9, v1

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    iget-boolean v1, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$8:Z

    .line 243
    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    iget-object v1, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    :goto_6
    move-object v10, v1

    .line 249
    goto :goto_7

    .line 250
    :cond_b
    const/4 v1, 0x0

    .line 251
    goto :goto_6

    .line 252
    :goto_7
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilter()Ltachiyomi/core/common/preference/TriState;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_8
    move-object v11, v1

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_9
    if-eqz v2, :cond_d

    .line 264
    .line 265
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_a

    .line 270
    :cond_d
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 271
    .line 272
    :goto_a
    const/16 v18, 0x6

    .line 273
    .line 274
    iget-object v12, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    iget-object v14, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    iget-boolean v15, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$4:Z

    .line 279
    .line 280
    iget-object v0, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    move-object/from16 v16, v0

    .line 283
    .line 284
    move-object/from16 v17, v13

    .line 285
    .line 286
    move-object v13, v1

    .line 287
    invoke-static/range {v9 .. v18}, Leu/kanade/presentation/manga/MangaScreenKt;->FilterPage(Ltachiyomi/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Ltachiyomi/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Ltachiyomi/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v13, v17

    .line 291
    .line 292
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    :goto_b
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method
