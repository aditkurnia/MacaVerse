.class public final synthetic Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

.field public final synthetic f$2:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;

.field public final synthetic f$6:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;JJLcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$2:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$4:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$5:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$8:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p11, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$9:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_e

    .line 59
    .line 60
    iget-wide v1, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const v1, -0x295a2bd5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v1, v6}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const v1, -0x295a2692

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 109
    .line 110
    invoke-static {v14}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 115
    .line 116
    invoke-static {v14}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v5, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->displayCutout:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 121
    .line 122
    new-instance v8, Landroidx/compose/foundation/layout/UnionInsets;

    .line 123
    .line 124
    invoke-direct {v8, v4, v5}, Landroidx/compose/foundation/layout/UnionInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroidx/compose/foundation/layout/LimitInsets;

    .line 128
    .line 129
    const/16 v5, 0x20

    .line 130
    .line 131
    invoke-direct {v4, v8, v5}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    .line 139
    .line 140
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 145
    .line 146
    new-instance v5, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-direct {v4, v8, v6, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 157
    .line 158
    const/4 v8, 0x6

    .line 159
    invoke-static {v4, v5, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v8, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 164
    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v14, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 186
    .line 187
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    if-eqz v9, :cond_4

    .line 190
    .line 191
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    invoke-static {v14, v4, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-static {v14, v8, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    invoke-static {v14, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    invoke-static {v14, v1, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 226
    .line 227
    move-object v11, v8

    .line 228
    iget-object v8, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$2:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 231
    .line 232
    iget-object v13, v12, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 233
    .line 234
    iget-object v15, v13, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->sheetTitleTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 235
    .line 236
    iget-object v6, v13, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->sheetBodyTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const v31, 0xfffffe

    .line 241
    .line 242
    .line 243
    move-object/from16 p3, v4

    .line 244
    .line 245
    iget-wide v3, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$3:J

    .line 246
    .line 247
    const-wide/16 v18, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const-wide/16 v22, 0x0

    .line 254
    .line 255
    const-wide/16 v24, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const-wide/16 v28, 0x0

    .line 262
    .line 263
    move-wide/from16 v16, v3

    .line 264
    .line 265
    invoke-static/range {v15 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-wide/from16 v20, v16

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x3fa

    .line 274
    .line 275
    move-object v4, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object v15, v11

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v16, v12

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v17, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v22, v17

    .line 286
    .line 287
    move-object/from16 v17, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v23, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v24, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move-object/from16 v34, v4

    .line 298
    .line 299
    move-object/from16 v33, v10

    .line 300
    .line 301
    move-object/from16 v35, v23

    .line 302
    .line 303
    move-object/from16 v4, v24

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object/from16 v3, v22

    .line 307
    .line 308
    invoke-static/range {v8 .. v19}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v14, v17

    .line 312
    .line 313
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->getAuthor(Lcom/mikepenz/aboutlibraries/entity/Library;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    iget-wide v11, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$4:J

    .line 324
    .line 325
    if-eqz v10, :cond_6

    .line 326
    .line 327
    if-eqz v9, :cond_5

    .line 328
    .line 329
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_6

    .line 334
    .line 335
    :cond_5
    const v3, 0x1668a0d2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 342
    .line 343
    .line 344
    move-wide/from16 v37, v11

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    const v10, 0x16645c6f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    or-int/2addr v10, v13

    .line 362
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-nez v10, :cond_7

    .line 367
    .line 368
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 369
    .line 370
    if-ne v13, v10, :cond_9

    .line 371
    .line 372
    :cond_7
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-nez v10, :cond_8

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_8
    const/4 v8, 0x0

    .line 380
    :goto_4
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v27, 0x3e

    .line 391
    .line 392
    const-string v23, " \u00b7 "

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    move-object v8, v13

    .line 406
    check-cast v8, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v3, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->sheetMetaTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    const/16 v51, 0x0

    .line 411
    .line 412
    const v52, 0xfffffe

    .line 413
    .line 414
    .line 415
    const-wide/16 v39, 0x0

    .line 416
    .line 417
    const/16 v41, 0x0

    .line 418
    .line 419
    const/16 v42, 0x0

    .line 420
    .line 421
    const-wide/16 v43, 0x0

    .line 422
    .line 423
    const-wide/16 v45, 0x0

    .line 424
    .line 425
    const/16 v47, 0x0

    .line 426
    .line 427
    const/16 v48, 0x0

    .line 428
    .line 429
    const-wide/16 v49, 0x0

    .line 430
    .line 431
    move-object/from16 v36, v3

    .line 432
    .line 433
    move-wide/from16 v37, v11

    .line 434
    .line 435
    invoke-static/range {v36 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x3fa

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v17, v14

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    invoke-static/range {v8 .. v19}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v14, v17

    .line 457
    .line 458
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 459
    .line 460
    .line 461
    :goto_5
    iget-object v8, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->description:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v8, :cond_a

    .line 464
    .line 465
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    :cond_a
    move-object v3, v6

    .line 472
    goto :goto_6

    .line 473
    :cond_b
    const v3, 0x166a2bb5

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 477
    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const v32, 0xfffffe

    .line 482
    .line 483
    .line 484
    move-wide/from16 v16, v20

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const-wide/16 v23, 0x0

    .line 493
    .line 494
    const-wide/16 v25, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const-wide/16 v29, 0x0

    .line 501
    .line 502
    move-wide/from16 v17, v16

    .line 503
    .line 504
    move-object/from16 v16, v6

    .line 505
    .line 506
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    move-object/from16 v3, v16

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x3fa

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    move-object/from16 v17, v14

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    invoke-static/range {v8 .. v19}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v14, v17

    .line 530
    .line 531
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :goto_6
    const v6, 0x166c00f2

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    :goto_7
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x48

    .line 546
    .line 547
    iget-object v9, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$5:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    iget-object v12, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    move-object v8, v1

    .line 554
    move-object v10, v4

    .line 555
    invoke-static/range {v8 .. v16}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryActions(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    iget-object v8, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$8:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v8, :cond_d

    .line 561
    .line 562
    const v1, 0x16708146

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 566
    .line 567
    .line 568
    const/high16 v1, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v2, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->shapes:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    .line 575
    .line 576
    iget-object v2, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->sheetLicenseShape:Landroidx/compose/ui/graphics/Shape;

    .line 577
    .line 578
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 583
    .line 584
    iget-wide v9, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailBodyKt$$ExternalSyntheticLambda0;->f$9:J

    .line 585
    .line 586
    invoke-static {v1, v9, v10, v2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/high16 v1, 0x41600000    # 14.0f

    .line 591
    .line 592
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 597
    .line 598
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v14, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    iget-boolean v6, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 620
    .line 621
    if-eqz v6, :cond_c

    .line 622
    .line 623
    move-object/from16 v6, v33

    .line 624
    .line 625
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    :goto_8
    move-object/from16 v6, v34

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :goto_9
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, p3

    .line 639
    .line 640
    invoke-static {v14, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v15, v35

    .line 644
    .line 645
    invoke-static {v2, v14, v15, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v14, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    const v32, 0xfffffe

    .line 654
    .line 655
    .line 656
    const-wide/16 v19, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const-wide/16 v23, 0x0

    .line 663
    .line 664
    const-wide/16 v25, 0x0

    .line 665
    .line 666
    const/16 v27, 0x0

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const-wide/16 v29, 0x0

    .line 671
    .line 672
    move-object/from16 v16, v3

    .line 673
    .line 674
    move-wide/from16 v17, v37

    .line 675
    .line 676
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x3fa

    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    move-object/from16 v17, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    invoke-static/range {v8 .. v19}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v14, v17

    .line 698
    .line 699
    const/4 v0, 0x1

    .line 700
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_d
    const/4 v0, 0x1

    .line 708
    const v1, 0x1676c7f2

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 715
    .line 716
    .line 717
    :goto_a
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 722
    .line 723
    .line 724
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0
.end method
