.class public final synthetic Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->$r8$classId:B

    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 16
    .line 17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v15, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v16, 0x1001

    .line 26
    .line 27
    iget-object v2, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v18, v0

    .line 37
    .line 38
    check-cast v18, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 39
    .line 40
    move-object/from16 v19, v9

    .line 41
    .line 42
    check-cast v19, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    move-object/from16 v20, v2

    .line 45
    .line 46
    check-cast v20, Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    move-object/from16 v21, v15

    .line 49
    .line 50
    check-cast v21, Landroidx/compose/foundation/layout/WindowInsets;

    .line 51
    .line 52
    move-object/from16 v22, p1

    .line 53
    .line 54
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v0, p2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x37

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 66
    .line 67
    .line 68
    move-result v23

    .line 69
    invoke-static/range {v18 .. v23}, Ltachiyomi/presentation/core/components/PillKt;->TwoPanelBox(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    check-cast v2, Leu/kanade/domain/source/service/SourcePreferences;

    .line 80
    .line 81
    check-cast v15, Landroidx/compose/runtime/State;

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    move-object/from16 v16, p2

    .line 88
    .line 89
    check-cast v16, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const/16 v18, 0x1

    .line 96
    .line 97
    and-int/lit8 v14, v16, 0x3

    .line 98
    .line 99
    if-eq v14, v12, :cond_0

    .line 100
    .line 101
    move/from16 v14, v18

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v14, v13

    .line 105
    :goto_0
    and-int/lit8 v12, v16, 0x1

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 108
    .line 109
    invoke-virtual {v1, v12, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 114
    .line 115
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 120
    .line 121
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 122
    .line 123
    move-object/from16 p0, v9

    .line 124
    .line 125
    invoke-static {v14, v10, v1, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object/from16 p1, v14

    .line 130
    .line 131
    iget-wide v13, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 132
    .line 133
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v1, v12}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 151
    .line 152
    .line 153
    move/from16 p2, v13

    .line 154
    .line 155
    iget-boolean v13, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 156
    .line 157
    if-eqz v13, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {v1, v9, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v14, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v1, v9, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v12, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 186
    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-direct {v9, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    move/from16 v14, v18

    .line 202
    .line 203
    invoke-static {v9, v12, v14}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    sget-object v9, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0xd

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/high16 v22, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object/from16 v12, p1

    .line 224
    .line 225
    invoke-static {v12, v10, v1, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iget-wide v12, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-static {v1, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    iget-boolean v14, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 247
    .line 248
    if-eqz v14, :cond_2

    .line 249
    .line 250
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-static {v1, v10, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v1, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_dataToMigrateHeader:Ldev/icerock/moko/resources/StringResource;

    .line 270
    .line 271
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 276
    .line 277
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 282
    .line 283
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 284
    .line 285
    invoke-static {v3, v1}, Ltachiyomi/domain/library/model/FlagKt;->getHeader(Landroidx/compose/material3/Typography;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 286
    .line 287
    .line 288
    move-result-object v39

    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const/16 v26, 0xd

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/high16 v23, 0x40800000    # 4.0f

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/high16 v4, 0x41800000    # 16.0f

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    const/16 v42, 0x0

    .line 318
    .line 319
    const v43, 0x1fffc

    .line 320
    .line 321
    .line 322
    const-wide/16 v22, 0x0

    .line 323
    .line 324
    const-wide/16 v24, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const-wide/16 v29, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const-wide/16 v32, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    const/16 v36, 0x0

    .line 343
    .line 344
    const/16 v37, 0x0

    .line 345
    .line 346
    const/16 v38, 0x0

    .line 347
    .line 348
    const/16 v41, 0x0

    .line 349
    .line 350
    move-object/from16 v40, v1

    .line 351
    .line 352
    invoke-static/range {v20 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    const/high16 v3, 0x40800000    # 4.0f

    .line 356
    .line 357
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 362
    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const/4 v7, 0x2

    .line 371
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    const/high16 v23, 0x40800000    # 4.0f

    .line 376
    .line 377
    const/16 v24, 0x7

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 390
    .line 391
    new-instance v6, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    const/high16 v7, 0x41000000    # 8.0f

    .line 397
    .line 398
    const/4 v14, 0x1

    .line 399
    invoke-direct {v5, v7, v14, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    .line 403
    .line 404
    const/16 v7, 0x8

    .line 405
    .line 406
    invoke-direct {v6, v2, v15, v7}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    const v7, -0x2a8eba3

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v26

    .line 416
    const/high16 v28, 0x180000

    .line 417
    .line 418
    const/16 v29, 0x3c

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    move-object/from16 v27, v1

    .line 429
    .line 430
    move-object/from16 v21, v5

    .line 431
    .line 432
    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/util/Set;

    .line 440
    .line 441
    sget-object v6, Lmihon/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lmihon/domain/migration/models/MigrationFlag;

    .line 442
    .line 443
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    sget-object v6, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_removeDownloadsTitle:Ldev/icerock/moko/resources/StringResource;

    .line 448
    .line 449
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    or-int/2addr v6, v7

    .line 462
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-nez v6, :cond_3

    .line 467
    .line 468
    if-ne v7, v11, :cond_4

    .line 469
    .line 470
    :cond_3
    new-instance v7, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    .line 471
    .line 472
    const/4 v6, 0x4

    .line 473
    invoke-direct {v7, v2, v5, v6}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;ZB)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_4
    move-object/from16 v23, v7

    .line 480
    .line 481
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    const/16 v25, 0x30

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    move-object/from16 v24, v1

    .line 488
    .line 489
    move/from16 v22, v5

    .line 490
    .line 491
    invoke-static/range {v20 .. v25}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-static {v13, v1}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(ILandroidx/compose/runtime/Composer;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v20, v5

    .line 503
    .line 504
    check-cast v20, Ljava/lang/String;

    .line 505
    .line 506
    const/high16 v12, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v22

    .line 516
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-nez v3, :cond_5

    .line 525
    .line 526
    if-ne v5, v11, :cond_6

    .line 527
    .line 528
    :cond_5
    new-instance v5, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda2;

    .line 529
    .line 530
    const/4 v14, 0x1

    .line 531
    invoke-direct {v5, v0, v14}, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_6
    move-object/from16 v21, v5

    .line 538
    .line 539
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    sget-object v26, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->lambda$-1234087352:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 542
    .line 543
    sget-object v28, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->lambda$-1181101221:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 544
    .line 545
    const v40, 0xc00180

    .line 546
    .line 547
    .line 548
    const v41, 0x7defb8

    .line 549
    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v29, 0x0

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const/16 v31, 0x0

    .line 564
    .line 565
    const/16 v32, 0x0

    .line 566
    .line 567
    const/16 v33, 0x1

    .line 568
    .line 569
    const/16 v34, 0x0

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    const/16 v36, 0x0

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    const/high16 v39, 0x180000

    .line 578
    .line 579
    move-object/from16 v38, v1

    .line 580
    .line 581
    invoke-static/range {v20 .. v41}, Landroidx/compose/material3/TabKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 582
    .line 583
    .line 584
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_hideUnmatchedTitle:Ldev/icerock/moko/resources/StringResource;

    .line 585
    .line 586
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v5, v2, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideUnmatched:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 591
    .line 592
    const/16 v6, 0x30

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-static {v3, v7, v5, v1, v6}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/Composer;I)V

    .line 596
    .line 597
    .line 598
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_hideWithoutUpdatesTitle:Ldev/icerock/moko/resources/StringResource;

    .line 599
    .line 600
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    sget-object v5, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_hideWithoutUpdatesSubtitle:Ldev/icerock/moko/resources/StringResource;

    .line 605
    .line 606
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iget-object v6, v2, Leu/kanade/domain/source/service/SourcePreferences;->migrationHideWithoutUpdates:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v3, v5, v6, v1, v13}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v13, v1}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(ILandroidx/compose/runtime/Composer;)V

    .line 617
    .line 618
    .line 619
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_enhancedOptionsWarning:Ldev/icerock/moko/resources/StringResource;

    .line 620
    .line 621
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3, v1, v13}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetWarningItem(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_deepSearchModeTitle:Ldev/icerock/moko/resources/StringResource;

    .line 629
    .line 630
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    sget-object v5, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_deepSearchModeSubtitle:Ldev/icerock/moko/resources/StringResource;

    .line 635
    .line 636
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iget-object v6, v2, Leu/kanade/domain/source/service/SourcePreferences;->migrationDeepSearchMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 641
    .line 642
    invoke-static {v3, v5, v6, v1, v13}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_prioritizeByChaptersTitle:Ldev/icerock/moko/resources/StringResource;

    .line 646
    .line 647
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v5, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_prioritizeByChaptersSubtitle:Ldev/icerock/moko/resources/StringResource;

    .line 652
    .line 653
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iget-object v2, v2, Leu/kanade/domain/source/service/SourcePreferences;->migrationPrioritizeByChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 658
    .line 659
    invoke-static {v3, v5, v2, v1, v13}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    const/4 v14, 0x1

    .line 663
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x7

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const-wide/16 v23, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    move-object/from16 v25, v1

    .line 677
    .line 678
    invoke-static/range {v20 .. v26}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    move-object/from16 v9, p0

    .line 686
    .line 687
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    or-int/2addr v2, v3

    .line 692
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-nez v2, :cond_7

    .line 697
    .line 698
    if-ne v3, v11, :cond_8

    .line 699
    .line 700
    :cond_7
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 701
    .line 702
    const/16 v2, 0x13

    .line 703
    .line 704
    invoke-direct {v3, v9, v0, v2}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_8
    move-object/from16 v20, v3

    .line 711
    .line 712
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    const/high16 v12, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/high16 v7, 0x41000000    # 8.0f

    .line 721
    .line 722
    invoke-static {v0, v4, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v21

    .line 726
    sget-object v29, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->lambda$1076652842:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 727
    .line 728
    const/16 v31, 0x0

    .line 729
    .line 730
    const/16 v32, 0x3fc

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/16 v24, 0x0

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    move-object/from16 v30, v1

    .line 747
    .line 748
    invoke-static/range {v20 .. v32}, Lnl/adaptivity/xmlutil/QNameKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    const/4 v14, 0x1

    .line 752
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_3

    .line 756
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 757
    .line 758
    .line 759
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_1
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 763
    .line 764
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 765
    .line 766
    move-object v10, v2

    .line 767
    check-cast v10, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;

    .line 768
    .line 769
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 774
    .line 775
    move-object/from16 v2, p2

    .line 776
    .line 777
    check-cast v2, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    and-int/lit8 v12, v2, 0x3

    .line 784
    .line 785
    const/4 v13, 0x2

    .line 786
    if-eq v12, v13, :cond_a

    .line 787
    .line 788
    const/4 v12, 0x1

    .line 789
    :goto_4
    const/4 v14, 0x1

    .line 790
    goto :goto_5

    .line 791
    :cond_a
    const/4 v12, 0x0

    .line 792
    goto :goto_4

    .line 793
    :goto_5
    and-int/2addr v2, v14

    .line 794
    move-object v13, v1

    .line 795
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 796
    .line 797
    invoke-virtual {v13, v2, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_10

    .line 802
    .line 803
    const/high16 v12, 0x3f800000    # 1.0f

    .line 804
    .line 805
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 810
    .line 811
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 812
    .line 813
    new-instance v8, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 814
    .line 815
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 816
    .line 817
    move-object/from16 p0, v15

    .line 818
    .line 819
    const/4 v15, 0x2

    .line 820
    invoke-direct {v8, v12, v15}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    const/high16 v12, 0x41000000    # 8.0f

    .line 824
    .line 825
    invoke-direct {v2, v12, v14, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 826
    .line 827
    .line 828
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    invoke-static {v2, v8, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 836
    .line 837
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 850
    .line 851
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 855
    .line 856
    .line 857
    iget-boolean v14, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 858
    .line 859
    if-eqz v14, :cond_b

    .line 860
    .line 861
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    goto :goto_6

    .line 865
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 866
    .line 867
    .line 868
    :goto_6
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v13, v12, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-nez v1, :cond_d

    .line 896
    .line 897
    if-ne v2, v11, :cond_c

    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_c
    move-object v3, v0

    .line 901
    goto :goto_8

    .line 902
    :cond_d
    :goto_7
    new-instance v1, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 903
    .line 904
    const/16 v7, 0x8

    .line 905
    .line 906
    const/4 v8, 0x2

    .line 907
    const/4 v2, 0x0

    .line 908
    const-class v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 909
    .line 910
    const-string v5, "pop"

    .line 911
    .line 912
    const-string v6, "pop()Z"

    .line 913
    .line 914
    move-object v3, v0

    .line 915
    invoke-direct/range {v1 .. v8}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    move-object v2, v1

    .line 922
    :goto_8
    move-object/from16 v20, v2

    .line 923
    .line 924
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 925
    .line 926
    const/high16 v28, 0x30000000

    .line 927
    .line 928
    const/16 v29, 0x1fe

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    const/16 v25, 0x0

    .line 939
    .line 940
    sget-object v26, Leu/kanade/tachiyomi/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->lambda$-1340007693:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 941
    .line 942
    move-object/from16 v27, v13

    .line 943
    .line 944
    invoke-static/range {v20 .. v29}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, v27

    .line 948
    .line 949
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    or-int/2addr v1, v2

    .line 958
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    or-int/2addr v1, v2

    .line 963
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    if-nez v1, :cond_e

    .line 968
    .line 969
    if-ne v2, v11, :cond_f

    .line 970
    .line 971
    :cond_e
    new-instance v1, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 972
    .line 973
    const/16 v6, 0x8

    .line 974
    .line 975
    move-object/from16 v5, p0

    .line 976
    .line 977
    move-object v4, v3

    .line 978
    move-object v2, v9

    .line 979
    move-object v3, v10

    .line 980
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object v2, v1

    .line 987
    :cond_f
    move-object/from16 v20, v2

    .line 988
    .line 989
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 992
    .line 993
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1000
    .line 1001
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1002
    .line 1003
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1010
    .line 1011
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1012
    .line 1013
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 1014
    .line 1015
    invoke-static {v2, v3, v4, v5, v0}, Landroidx/compose/material3/ButtonDefaults;->filledTonalButtonColors-ro_MJ88(JJLandroidx/compose/runtime/GapComposer;)Landroidx/compose/material3/ButtonColors;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v24

    .line 1019
    const/high16 v29, 0x30000000

    .line 1020
    .line 1021
    const/16 v30, 0x1ee

    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    sget-object v27, Leu/kanade/tachiyomi/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->lambda$1066049086:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1034
    .line 1035
    move-object/from16 v28, v0

    .line 1036
    .line 1037
    invoke-static/range {v20 .. v30}, Landroidx/compose/material3/BadgeKt;->FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v14, 0x1

    .line 1041
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_9

    .line 1045
    :cond_10
    move-object v0, v13

    .line 1046
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1047
    .line 1048
    .line 1049
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1053
    .line 1054
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1055
    .line 1056
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 1057
    .line 1058
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1059
    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1063
    .line 1064
    move-object/from16 v3, p2

    .line 1065
    .line 1066
    check-cast v3, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    and-int/lit8 v4, v3, 0x3

    .line 1073
    .line 1074
    const/4 v13, 0x2

    .line 1075
    if-eq v4, v13, :cond_11

    .line 1076
    .line 1077
    const/4 v13, 0x1

    .line 1078
    :goto_a
    const/16 v18, 0x1

    .line 1079
    .line 1080
    goto :goto_b

    .line 1081
    :cond_11
    const/4 v13, 0x0

    .line 1082
    goto :goto_a

    .line 1083
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 1084
    .line 1085
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1086
    .line 1087
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_14

    .line 1092
    .line 1093
    invoke-static {v0}, Lmihon/icons/simpleicons/PatreonKt;->shouldExpandFAB(Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v20

    .line 1097
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 1102
    .line 1103
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->selectionMode:Z

    .line 1104
    .line 1105
    new-instance v3, Landroidx/compose/material3/FabVisibleModifier;

    .line 1106
    .line 1107
    invoke-direct {v3, v0}, Landroidx/compose/material3/FabVisibleModifier;-><init>(Z)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    or-int/2addr v0, v4

    .line 1119
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    or-int/2addr v0, v4

    .line 1124
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    if-nez v0, :cond_12

    .line 1129
    .line 1130
    if-ne v4, v11, :cond_13

    .line 1131
    .line 1132
    :cond_12
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;

    .line 1133
    .line 1134
    const/4 v13, 0x0

    .line 1135
    invoke-direct {v4, v2, v15, v9, v13}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_13
    move-object/from16 v18, v4

    .line 1142
    .line 1143
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1144
    .line 1145
    const/16 v28, 0x36

    .line 1146
    .line 1147
    const/16 v29, 0x3e0

    .line 1148
    .line 1149
    sget-object v16, Leu/kanade/tachiyomi/ui/browse/migration/manga/ComposableSingletons$MigrateMangaScreenKt;->lambda$-4940717:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1150
    .line 1151
    sget-object v17, Leu/kanade/tachiyomi/ui/browse/migration/manga/ComposableSingletons$MigrateMangaScreenKt;->lambda$1706337650:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const-wide/16 v22, 0x0

    .line 1156
    .line 1157
    const-wide/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    move-object/from16 v27, v1

    .line 1162
    .line 1163
    move-object/from16 v19, v3

    .line 1164
    .line 1165
    invoke-static/range {v16 .. v29}, Landroidx/compose/material3/TabKt;->SmallExtendedFloatingActionButton-ElI5-7k(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_c

    .line 1169
    :cond_14
    move-object/from16 v27, v1

    .line 1170
    .line 1171
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1172
    .line 1173
    .line 1174
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_3
    move-object v1, v0

    .line 1178
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 1179
    .line 1180
    check-cast v9, Landroidx/fragment/app/FragmentManagerImpl;

    .line 1181
    .line 1182
    move-object v3, v2

    .line 1183
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    move-object v4, v15

    .line 1186
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1187
    .line 1188
    move-object/from16 v5, p1

    .line 1189
    .line 1190
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1191
    .line 1192
    move-object/from16 v0, p2

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    move-object v2, v9

    .line 1204
    invoke-virtual/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->FragmentContainer(Landroidx/fragment/app/FragmentManagerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :pswitch_4
    move-object v1, v0

    .line 1211
    check-cast v1, Lmihon/feature/support/SupportUsScreen;

    .line 1212
    .line 1213
    move-object v4, v9

    .line 1214
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1215
    .line 1216
    move-object v5, v2

    .line 1217
    check-cast v5, Ljava/lang/String;

    .line 1218
    .line 1219
    move-object v6, v15

    .line 1220
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    move-object/from16 v3, p1

    .line 1223
    .line 1224
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1225
    .line 1226
    move-object/from16 v0, p2

    .line 1227
    .line 1228
    check-cast v0, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-virtual/range {v1 .. v6}, Lmihon/feature/support/SupportUsScreen;->SupportItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
