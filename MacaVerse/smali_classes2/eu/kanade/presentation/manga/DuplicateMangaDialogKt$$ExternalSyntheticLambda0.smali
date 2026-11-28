.class public final synthetic Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$3:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:F

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValuesImpl;Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$3:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$7:F

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v15}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v7, v8, v5}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v9, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 59
    .line 60
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 61
    .line 62
    new-instance v10, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const/high16 v11, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-direct {v9, v11, v5, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 70
    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    invoke-static {v9, v10, v15, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-wide v12, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-static {v15, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 98
    .line 99
    .line 100
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 101
    .line 102
    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-static {v15, v9, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    invoke-static {v15, v13, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v15, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 133
    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 136
    .line 137
    invoke-static {v15, v7, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Ltachiyomi/i18n/MR$strings;->possible_duplicates_title:Ldev/icerock/moko/resources/StringResource;

    .line 141
    .line 142
    invoke-static {v7, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 147
    .line 148
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v8, v16

    .line 153
    .line 154
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 155
    .line 156
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 157
    .line 158
    iget-object v8, v8, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0xd

    .line 163
    .line 164
    iget-object v11, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/high16 v20, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move-object/from16 v18, v11

    .line 173
    .line 174
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object/from16 v31, v18

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const v30, 0x1fffc

    .line 183
    .line 184
    .line 185
    move-object/from16 v18, v9

    .line 186
    .line 187
    move-object/from16 v19, v10

    .line 188
    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    move-object/from16 v26, v8

    .line 192
    .line 193
    move-object v8, v11

    .line 194
    move-object/from16 v20, v12

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    move-object/from16 v21, v13

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    move-object/from16 v22, v14

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v27, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/high16 v23, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v24, 0x41800000    # 16.0f

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    move-object/from16 v25, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v32, v19

    .line 218
    .line 219
    move-object/from16 v28, v20

    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v33, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move-object/from16 v34, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v35, v23

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move/from16 v36, v24

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    move-object/from16 v37, v25

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move-object/from16 v38, v28

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    move-object/from16 v43, v32

    .line 248
    .line 249
    move-object/from16 v40, v33

    .line 250
    .line 251
    move-object/from16 v42, v34

    .line 252
    .line 253
    move/from16 v4, v36

    .line 254
    .line 255
    move-object/from16 v41, v37

    .line 256
    .line 257
    move-object/from16 v39, v38

    .line 258
    .line 259
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v15, v27

    .line 263
    .line 264
    sget-object v7, Ltachiyomi/i18n/MR$strings;->possible_duplicates_summary:Ldev/icerock/moko/resources/StringResource;

    .line 265
    .line 266
    invoke-static {v7, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 275
    .line 276
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 277
    .line 278
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move-object/from16 v26, v8

    .line 282
    .line 283
    move-object/from16 v8, v31

    .line 284
    .line 285
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v15, v27

    .line 289
    .line 290
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 291
    .line 292
    new-instance v7, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-direct {v10, v3, v5, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 298
    .line 299
    .line 300
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 301
    .line 302
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 307
    .line 308
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 313
    .line 314
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 315
    .line 316
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 323
    .line 324
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 325
    .line 326
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Landroidx/compose/ui/text/intl/LocaleList;

    .line 331
    .line 332
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 337
    .line 338
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    move-object/from16 v20, v12

    .line 345
    .line 346
    check-cast v20, Landroidx/compose/ui/unit/LayoutDirection;

    .line 347
    .line 348
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    or-int/2addr v12, v13

    .line 357
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    or-int/2addr v12, v13

    .line 362
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    or-int/2addr v12, v13

    .line 371
    const/16 v13, 0x8

    .line 372
    .line 373
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    or-int/2addr v12, v14

    .line 378
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    move-object/from16 v18, v11

    .line 383
    .line 384
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 385
    .line 386
    if-nez v12, :cond_2

    .line 387
    .line 388
    if-ne v14, v11, :cond_3

    .line 389
    .line 390
    :cond_2
    new-instance v16, Landroidx/compose/ui/text/TextMeasurer;

    .line 391
    .line 392
    move-object/from16 v19, v7

    .line 393
    .line 394
    move-object/from16 v17, v9

    .line 395
    .line 396
    move/from16 v21, v13

    .line 397
    .line 398
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/TextMeasurer;-><init>(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v14, v16

    .line 402
    .line 403
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_3
    check-cast v14, Landroidx/compose/ui/text/TextMeasurer;

    .line 407
    .line 408
    invoke-interface {v8, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/high16 v7, 0x40800000    # 4.0f

    .line 413
    .line 414
    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    const/high16 v9, 0x43160000    # 150.0f

    .line 419
    .line 420
    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    mul-int/lit8 v12, v3, 0x2

    .line 425
    .line 426
    sub-int/2addr v9, v12

    .line 427
    invoke-interface {v8, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-float v12, v9

    .line 432
    sget-object v13, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 433
    .line 434
    const v13, 0x3f2aaaab

    .line 435
    .line 436
    .line 437
    div-float/2addr v12, v13

    .line 438
    const/16 v13, 0xd

    .line 439
    .line 440
    move-object/from16 v27, v1

    .line 441
    .line 442
    move-object/from16 v28, v2

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-static {v5, v9, v5, v5, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    sub-int/2addr v9, v4

    .line 450
    sub-int/2addr v9, v7

    .line 451
    move-object v4, v10

    .line 452
    invoke-static {v5, v9, v5, v5, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    iget-object v5, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 457
    .line 458
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    or-int v13, v13, v16

    .line 467
    .line 468
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    or-int v13, v13, v16

    .line 473
    .line 474
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    or-int v13, v13, v16

    .line 479
    .line 480
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    or-int v13, v13, v16

    .line 485
    .line 486
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 487
    .line 488
    .line 489
    move-result v16

    .line 490
    or-int v13, v13, v16

    .line 491
    .line 492
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    or-int v13, v13, v16

    .line 497
    .line 498
    invoke-virtual {v15, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    or-int v13, v13, v16

    .line 503
    .line 504
    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    or-int v13, v13, v16

    .line 509
    .line 510
    move-wide/from16 v23, v1

    .line 511
    .line 512
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-nez v13, :cond_4

    .line 517
    .line 518
    if-ne v1, v11, :cond_9

    .line 519
    .line 520
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_5

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    goto :goto_3

    .line 528
    :cond_5
    const/4 v1, 0x0

    .line 529
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 534
    .line 535
    iget-object v1, v2, Ltachiyomi/domain/manga/model/MangaWithChapterCount;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 536
    .line 537
    move-object/from16 v16, v1

    .line 538
    .line 539
    move/from16 v20, v3

    .line 540
    .line 541
    move-object/from16 v18, v6

    .line 542
    .line 543
    move/from16 v21, v7

    .line 544
    .line 545
    move-object/from16 v17, v8

    .line 546
    .line 547
    move-wide/from16 v25, v9

    .line 548
    .line 549
    move/from16 v22, v12

    .line 550
    .line 551
    move-object/from16 v19, v14

    .line 552
    .line 553
    invoke-static/range {v16 .. v26}, Leu/kanade/presentation/manga/MangaScreenKt;->calculateMangaCardHeight-wd8yHqI(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/Typography;Landroidx/compose/ui/text/TextMeasurer;IIFJJ)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 558
    .line 559
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 560
    .line 561
    .line 562
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/4 v3, 0x1

    .line 567
    if-gt v3, v1, :cond_7

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    :goto_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Ltachiyomi/domain/manga/model/MangaWithChapterCount;

    .line 575
    .line 576
    iget-object v6, v6, Ltachiyomi/domain/manga/model/MangaWithChapterCount;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 577
    .line 578
    move-object/from16 v16, v6

    .line 579
    .line 580
    invoke-static/range {v16 .. v26}, Leu/kanade/presentation/manga/MangaScreenKt;->calculateMangaCardHeight-wd8yHqI(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/Typography;Landroidx/compose/ui/text/TextMeasurer;IIFJJ)F

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    new-instance v7, Landroidx/compose/ui/unit/Dp;

    .line 585
    .line 586
    invoke-direct {v7, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v2}, Landroidx/compose/ui/unit/Dp;->compareTo(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-lez v6, :cond_6

    .line 594
    .line 595
    move-object v2, v7

    .line 596
    :cond_6
    if-eq v3, v1, :cond_7

    .line 597
    .line 598
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_7
    move-object v1, v2

    .line 602
    :goto_3
    if-eqz v1, :cond_8

    .line 603
    .line 604
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_8
    const/4 v1, 0x0

    .line 608
    :goto_4
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 609
    .line 610
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object v1, v2

    .line 617
    :cond_9
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 618
    .line 619
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 620
    .line 621
    move-object/from16 v2, v27

    .line 622
    .line 623
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    iget-object v3, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$3:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 632
    .line 633
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    or-int/2addr v1, v6

    .line 638
    iget-object v6, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    or-int/2addr v1, v8

    .line 645
    iget-object v8, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    or-int/2addr v1, v9

    .line 652
    iget-object v9, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    or-int/2addr v1, v10

    .line 659
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    if-nez v1, :cond_b

    .line 664
    .line 665
    if-ne v10, v11, :cond_a

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_a
    move-object v1, v6

    .line 669
    goto :goto_6

    .line 670
    :cond_b
    :goto_5
    new-instance v16, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 671
    .line 672
    const/16 v22, 0x9

    .line 673
    .line 674
    move-object/from16 v18, v3

    .line 675
    .line 676
    move-object/from16 v17, v5

    .line 677
    .line 678
    move-object/from16 v19, v6

    .line 679
    .line 680
    move-object/from16 v20, v8

    .line 681
    .line 682
    move-object/from16 v21, v9

    .line 683
    .line 684
    invoke-direct/range {v16 .. v22}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v10, v16

    .line 688
    .line 689
    move-object/from16 v1, v19

    .line 690
    .line 691
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_6
    move-object/from16 v16, v10

    .line 695
    .line 696
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x3ea

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    iget-object v9, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 704
    .line 705
    move-object v3, v11

    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    move-object/from16 v27, v15

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    move-object v10, v4

    .line 716
    move-object/from16 v17, v27

    .line 717
    .line 718
    move-object v4, v3

    .line 719
    move-object/from16 v3, v31

    .line 720
    .line 721
    invoke-static/range {v7 .. v20}, Landroidx/core/math/MathUtils;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v15, v17

    .line 725
    .line 726
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 727
    .line 728
    move-object/from16 v6, v43

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    iget-wide v6, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 736
    .line 737
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v15, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 750
    .line 751
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 755
    .line 756
    .line 757
    iget-boolean v9, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 758
    .line 759
    if-eqz v9, :cond_c

    .line 760
    .line 761
    move-object/from16 v9, v28

    .line 762
    .line 763
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    :goto_7
    move-object/from16 v9, v42

    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :goto_8
    invoke-static {v15, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v5, v41

    .line 777
    .line 778
    invoke-static {v15, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    move-object/from16 v6, v40

    .line 786
    .line 787
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, v39

    .line 794
    .line 795
    invoke-static {v15, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x7

    .line 800
    const/4 v7, 0x0

    .line 801
    const-wide/16 v10, 0x0

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    move-object v12, v15

    .line 805
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 806
    .line 807
    .line 808
    sget-object v5, Ltachiyomi/i18n/MR$strings;->action_add_anyway:Ldev/icerock/moko/resources/StringResource;

    .line 809
    .line 810
    invoke-static {v5, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 819
    .line 820
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    iget-object v5, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    or-int/2addr v2, v6

    .line 835
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    if-nez v2, :cond_d

    .line 840
    .line 841
    if-ne v6, v4, :cond_e

    .line 842
    .line 843
    :cond_d
    new-instance v6, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;

    .line 844
    .line 845
    const/16 v2, 0x9

    .line 846
    .line 847
    invoke-direct {v6, v1, v5, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_e
    move-object v14, v6

    .line 854
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v17, 0x34

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    const-wide/16 v11, 0x0

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    const/4 v2, 0x1

    .line 868
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 869
    .line 870
    .line 871
    const/high16 v28, 0x41800000    # 16.0f

    .line 872
    .line 873
    const/16 v29, 0x7

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0x0

    .line 878
    .line 879
    const/16 v27, 0x0

    .line 880
    .line 881
    move-object/from16 v24, v3

    .line 882
    .line 883
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    iget v0, v0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda0;->f$7:F

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    const/4 v4, 0x2

    .line 891
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const/high16 v2, 0x3f800000    # 1.0f

    .line 896
    .line 897
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    sget-object v14, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$1129170532:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 902
    .line 903
    const/high16 v16, 0x30000000

    .line 904
    .line 905
    const/16 v17, 0x1fc

    .line 906
    .line 907
    const/4 v9, 0x0

    .line 908
    const/4 v10, 0x0

    .line 909
    const/4 v11, 0x0

    .line 910
    const/4 v12, 0x0

    .line 911
    move-object v7, v1

    .line 912
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/BadgeKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    const/4 v2, 0x1

    .line 916
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_9

    .line 920
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 921
    .line 922
    .line 923
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0
.end method
