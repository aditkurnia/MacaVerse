.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function6;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function6;


# direct methods
.method public synthetic constructor <init>(FLorg/intellij/markdown/ast/ASTNodeImpl;Lkotlin/jvm/functions/Function6;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function6;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object v13, v2

    .line 52
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    iget-object v2, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->density:Landroidx/compose/ui/unit/Density;

    .line 61
    .line 62
    iget-wide v3, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 80
    .line 81
    :goto_2
    iget v2, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$0:F

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    if-gtz v1, :cond_4

    .line 90
    .line 91
    const v1, 0x4f3746d8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v3, v1, v7}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredWidth-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const v1, -0x50066ad2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 120
    .line 121
    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_3
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 129
    .line 130
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 131
    .line 132
    invoke-static {v3, v4, v13, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v4, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 156
    .line 157
    .line 158
    iget-boolean v8, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 159
    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 172
    .line 173
    invoke-static {v13, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 177
    .line 178
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 186
    .line 187
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const v1, -0x5aee4b9b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 205
    .line 206
    invoke-virtual {v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move v3, v6

    .line 215
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object v10, v4

    .line 226
    check-cast v10, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 227
    .line 228
    iget-object v4, v10, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 229
    .line 230
    sget-object v5, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 231
    .line 232
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget-object v9, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    const v4, -0x17959938

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 249
    .line 250
    invoke-direct {v11, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    iget-object v8, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function6;

    .line 258
    .line 259
    invoke-interface/range {v8 .. v14}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 263
    .line 264
    .line 265
    move/from16 v18, v2

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    move-object/from16 v16, v9

    .line 269
    .line 270
    move-object/from16 v17, v10

    .line 271
    .line 272
    sget-object v5, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ROW:Lorg/intellij/markdown/MarkdownElementType;

    .line 273
    .line 274
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    const v4, 0x24e39d73

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->LocalTableRowIndex:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v14, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda13;

    .line 297
    .line 298
    iget-object v15, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function6;

    .line 299
    .line 300
    move/from16 v18, v2

    .line 301
    .line 302
    move-object/from16 v19, v12

    .line 303
    .line 304
    invoke-direct/range {v14 .. v19}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function6;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;)V

    .line 305
    .line 306
    .line 307
    const v2, -0x4dbdf4c4

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v14, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v5, 0x38

    .line 315
    .line 316
    invoke-static {v4, v2, v13, v5}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    move/from16 v18, v2

    .line 326
    .line 327
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

    .line 328
    .line 329
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    const v2, -0x17956d32

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x7

    .line 343
    const/4 v8, 0x0

    .line 344
    const-wide/16 v11, 0x0

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static/range {v8 .. v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownDivider-aM-cp0Q(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    const v2, 0x24e84c85

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 361
    .line 362
    .line 363
    :goto_6
    move/from16 v2, v18

    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_9
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0
.end method
