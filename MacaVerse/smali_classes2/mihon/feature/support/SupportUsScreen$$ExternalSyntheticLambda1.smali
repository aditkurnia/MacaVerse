.class public final synthetic Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 18
    .line 19
    const/16 v12, 0x12

    .line 20
    .line 21
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    const/16 v13, 0x10

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    iget-object v2, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Landroid/content/Context;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Landroidx/glance/layout/RowScopeImplInstance;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v1, v4, 0x11

    .line 61
    .line 62
    if-eq v1, v13, :cond_0

    .line 63
    .line 64
    move v3, v11

    .line 65
    :cond_0
    and-int/lit8 v1, v4, 0x1

    .line 66
    .line 67
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkotlin/Pair;

    .line 90
    .line 91
    iget-object v3, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    new-instance v1, Landroidx/glance/layout/PaddingModifier;

    .line 105
    .line 106
    const/high16 v3, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-static {v3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static/range {v18 .. v18}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static/range {v18 .. v18}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-direct {v1, v4, v9, v3, v10}, Landroidx/glance/layout/PaddingModifier;-><init>(Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;

    .line 128
    .line 129
    const/4 v9, 0x5

    .line 130
    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 131
    .line 132
    .line 133
    const v3, 0x7f32bd5a

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/16 v10, 0x180

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    sget-object v7, Landroidx/glance/layout/Alignment;->Center:Landroidx/glance/layout/Alignment;

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    move-object v9, v2

    .line 147
    invoke-static/range {v6 .. v11}, Landroidx/glance/layout/BoxKt;->Box(Landroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object v9, v2

    .line 152
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 165
    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v12, p3

    .line 171
    .line 172
    check-cast v12, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 v1, v12, 0x11

    .line 182
    .line 183
    if-eq v1, v13, :cond_3

    .line 184
    .line 185
    move v1, v11

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v1, v3

    .line 188
    :goto_1
    and-int/2addr v12, v11

    .line 189
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 190
    .line 191
    invoke-virtual {v4, v12, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 198
    .line 199
    invoke-static {v1, v10, v4, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-wide v11, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 204
    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    invoke-static {v4, v15}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 225
    .line 226
    .line 227
    iget-boolean v14, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 228
    .line 229
    if-eqz v14, :cond_4

    .line 230
    .line 231
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-static {v4, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v4, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v12, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 258
    .line 259
    sget-object v10, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 266
    .line 267
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 268
    .line 269
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 270
    .line 271
    invoke-static {v11, v12, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    new-instance v12, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    invoke-direct {v12, v0, v13}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 278
    .line 279
    .line 280
    const v0, -0x8f1df34

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v12, 0x38

    .line 288
    .line 289
    invoke-static {v11, v0, v4, v12}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    const/high16 v19, 0x41c00000    # 24.0f

    .line 293
    .line 294
    const/16 v20, 0x2

    .line 295
    .line 296
    const/high16 v16, 0x41c00000    # 24.0f

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/high16 v18, 0x41c00000    # 24.0f

    .line 301
    .line 302
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 307
    .line 308
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    invoke-direct {v11, v13}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 318
    .line 319
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-wide v13, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 324
    .line 325
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {v4, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 338
    .line 339
    .line 340
    iget-boolean v14, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 341
    .line 342
    if-eqz v14, :cond_5

    .line 343
    .line 344
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v13, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v11, v4, v6, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 368
    .line 369
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 370
    .line 371
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 372
    .line 373
    invoke-static {v5, v6, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 378
    .line 379
    const/16 v3, 0x11

    .line 380
    .line 381
    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 382
    .line 383
    .line 384
    const v2, -0x2577c2fa

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v0, v1, v4, v12}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_1
    check-cast v0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 409
    .line 410
    check-cast v2, Landroidx/compose/runtime/State;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 415
    .line 416
    move-object/from16 v4, p2

    .line 417
    .line 418
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 419
    .line 420
    move-object/from16 v5, p3

    .line 421
    .line 422
    check-cast v5, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    and-int/lit8 v1, v5, 0x11

    .line 432
    .line 433
    if-eq v1, v13, :cond_7

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    :goto_5
    const/16 v21, 0x1

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_7
    move v1, v3

    .line 440
    goto :goto_5

    .line 441
    :goto_6
    and-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 444
    .line 445
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_c

    .line 450
    .line 451
    sget-object v1, Lmihon/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 452
    .line 453
    new-instance v5, Ljava/util/ArrayList;

    .line 454
    .line 455
    move-object v6, v1

    .line 456
    check-cast v6, Lkotlin/collections/AbstractCollection;

    .line 457
    .line 458
    invoke-virtual {v6}, Lkotlin/collections/AbstractCollection;->getSize()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    move-object v6, v1

    .line 466
    check-cast v6, Lkotlin/collections/AbstractCollection;

    .line 467
    .line 468
    invoke-virtual {v6}, Lkotlin/collections/AbstractCollection;->getSize()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    move v7, v3

    .line 473
    :goto_7
    if-ge v7, v6, :cond_9

    .line 474
    .line 475
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    move-object v9, v8

    .line 480
    check-cast v9, Lmihon/domain/migration/models/MigrationFlag;

    .line 481
    .line 482
    sget-object v10, Lmihon/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lmihon/domain/migration/models/MigrationFlag;

    .line 483
    .line 484
    if-ne v9, v10, :cond_8

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_8
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    :goto_9
    if-ge v3, v1, :cond_d

    .line 498
    .line 499
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lmihon/domain/migration/models/MigrationFlag;

    .line 504
    .line 505
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Ljava/util/Set;

    .line 510
    .line 511
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    or-int/2addr v8, v9

    .line 528
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-nez v8, :cond_a

    .line 533
    .line 534
    if-ne v9, v15, :cond_b

    .line 535
    .line 536
    :cond_a
    new-instance v9, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 537
    .line 538
    const/16 v8, 0x1b

    .line 539
    .line 540
    invoke-direct {v9, v0, v6, v8}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_b
    move-object/from16 v17, v9

    .line 547
    .line 548
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    new-instance v8, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 551
    .line 552
    const/16 v9, 0x18

    .line 553
    .line 554
    invoke-direct {v8, v6, v9}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    const v6, 0x2afa9da3

    .line 558
    .line 559
    .line 560
    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    new-instance v6, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;

    .line 565
    .line 566
    const/16 v8, 0xa

    .line 567
    .line 568
    invoke-direct {v6, v8, v7}, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;-><init>(BZ)V

    .line 569
    .line 570
    .line 571
    const v8, 0x1e400040

    .line 572
    .line 573
    .line 574
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 575
    .line 576
    .line 577
    move-result-object v21

    .line 578
    const v29, 0x30180

    .line 579
    .line 580
    .line 581
    const/16 v30, 0x3fd8

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    move-object/from16 v28, v4

    .line 600
    .line 601
    move/from16 v16, v7

    .line 602
    .line 603
    invoke-static/range {v16 .. v30}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v3, v3, 0x1

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_c
    move-object/from16 v28, v4

    .line 610
    .line 611
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 612
    .line 613
    .line 614
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_2
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 618
    .line 619
    move-object v9, v2

    .line 620
    check-cast v9, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 621
    .line 622
    move-object/from16 v10, p1

    .line 623
    .line 624
    check-cast v10, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 625
    .line 626
    move-object/from16 v1, p2

    .line 627
    .line 628
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    move-object/from16 v2, p3

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    and-int/lit8 v4, v2, 0x6

    .line 642
    .line 643
    if-nez v4, :cond_f

    .line 644
    .line 645
    move-object v4, v1

    .line 646
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 647
    .line 648
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_e

    .line 653
    .line 654
    const/4 v13, 0x4

    .line 655
    goto :goto_a

    .line 656
    :cond_e
    const/4 v13, 0x2

    .line 657
    :goto_a
    or-int/2addr v2, v13

    .line 658
    :cond_f
    move v11, v2

    .line 659
    and-int/lit8 v2, v11, 0x13

    .line 660
    .line 661
    if-eq v2, v12, :cond_10

    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    :cond_10
    and-int/lit8 v2, v11, 0x1

    .line 665
    .line 666
    move-object v12, v1

    .line 667
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 668
    .line 669
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_13

    .line 674
    .line 675
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-nez v1, :cond_11

    .line 684
    .line 685
    if-ne v2, v15, :cond_12

    .line 686
    .line 687
    :cond_11
    new-instance v1, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 688
    .line 689
    const/16 v7, 0x8

    .line 690
    .line 691
    const/4 v8, 0x7

    .line 692
    const/4 v2, 0x0

    .line 693
    const-class v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 694
    .line 695
    const-string v5, "pop"

    .line 696
    .line 697
    const-string v6, "pop()Z"

    .line 698
    .line 699
    move-object v3, v0

    .line 700
    invoke-direct/range {v1 .. v8}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object v2, v1

    .line 707
    :cond_12
    move-object/from16 v26, v2

    .line 708
    .line 709
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 712
    .line 713
    const/16 v1, 0x15

    .line 714
    .line 715
    invoke-direct {v0, v9, v1}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    const v1, 0x3f56dc9a

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 722
    .line 723
    .line 724
    move-result-object v28

    .line 725
    and-int/lit8 v35, v11, 0xe

    .line 726
    .line 727
    const/16 v36, 0x3ae

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    const v34, 0x180006

    .line 746
    .line 747
    .line 748
    move-object/from16 v32, v10

    .line 749
    .line 750
    move-object/from16 v33, v12

    .line 751
    .line 752
    invoke-static/range {v22 .. v36}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_13
    move-object/from16 v33, v12

    .line 757
    .line 758
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Throwable;

    .line 769
    .line 770
    move-object/from16 v1, p3

    .line 771
    .line 772
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 773
    .line 774
    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel;->sendersAndCloseStatus$volatile$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 775
    .line 776
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->callUndeliveredElement(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 777
    .line 778
    .line 779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_4
    check-cast v0, Leu/kanade/presentation/util/Tab;

    .line 783
    .line 784
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 789
    .line 790
    move-object/from16 v5, p2

    .line 791
    .line 792
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 793
    .line 794
    move-object/from16 v6, p3

    .line 795
    .line 796
    check-cast v6, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    and-int/lit8 v1, v6, 0x11

    .line 806
    .line 807
    if-eq v1, v13, :cond_14

    .line 808
    .line 809
    const/4 v1, 0x1

    .line 810
    :goto_c
    const/16 v21, 0x1

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_14
    move v1, v3

    .line 814
    goto :goto_c

    .line 815
    :goto_d
    and-int/lit8 v6, v6, 0x1

    .line 816
    .line 817
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 818
    .line 819
    invoke-virtual {v5, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_19

    .line 824
    .line 825
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 826
    .line 827
    if-eqz v1, :cond_15

    .line 828
    .line 829
    const v0, -0x307a3535

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Ljava/lang/Number;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-object v6, Ltachiyomi/i18n/MR$plurals;->notification_chapters_generic:Landroidx/paging/PagingConfig;

    .line 864
    .line 865
    invoke-static {v6, v0, v1, v5}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_15
    instance-of v0, v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 874
    .line 875
    if-eqz v0, :cond_16

    .line 876
    .line 877
    const v0, -0x307a1a0d

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    sget-object v6, Ltachiyomi/i18n/MR$plurals;->update_check_notification_ext_updates:Landroidx/paging/PagingConfig;

    .line 912
    .line 913
    invoke-static {v6, v0, v1, v5}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_e

    .line 921
    :cond_16
    const v0, 0x213a0b25    # 6.3034E-19f

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 928
    .line 929
    .line 930
    const/4 v0, 0x0

    .line 931
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Ljava/lang/Number;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v16

    .line 945
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v1, :cond_17

    .line 954
    .line 955
    if-ne v2, v15, :cond_18

    .line 956
    .line 957
    :cond_17
    new-instance v2, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 958
    .line 959
    const/4 v1, 0x6

    .line 960
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 967
    .line 968
    invoke-static {v4, v3, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v17

    .line 972
    const/16 v38, 0x0

    .line 973
    .line 974
    const v39, 0x3fffc

    .line 975
    .line 976
    .line 977
    const-wide/16 v18, 0x0

    .line 978
    .line 979
    const-wide/16 v20, 0x0

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    const/16 v24, 0x0

    .line 986
    .line 987
    const-wide/16 v25, 0x0

    .line 988
    .line 989
    const/16 v27, 0x0

    .line 990
    .line 991
    const-wide/16 v28, 0x0

    .line 992
    .line 993
    const/16 v30, 0x0

    .line 994
    .line 995
    const/16 v31, 0x0

    .line 996
    .line 997
    const/16 v32, 0x0

    .line 998
    .line 999
    const/16 v33, 0x0

    .line 1000
    .line 1001
    const/16 v34, 0x0

    .line 1002
    .line 1003
    const/16 v35, 0x0

    .line 1004
    .line 1005
    const/16 v37, 0x0

    .line 1006
    .line 1007
    move-object/from16 v36, v5

    .line 1008
    .line 1009
    invoke-static/range {v16 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_f

    .line 1013
    :cond_19
    move-object/from16 v36, v5

    .line 1014
    .line 1015
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1016
    .line 1017
    .line 1018
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_5
    check-cast v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 1022
    .line 1023
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1028
    .line 1029
    move-object/from16 v4, p2

    .line 1030
    .line 1031
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1032
    .line 1033
    move-object/from16 v5, p3

    .line 1034
    .line 1035
    check-cast v5, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    and-int/lit8 v1, v5, 0x11

    .line 1045
    .line 1046
    if-eq v1, v13, :cond_1a

    .line 1047
    .line 1048
    const/4 v1, 0x1

    .line 1049
    :goto_10
    const/16 v21, 0x1

    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_1a
    move v1, v3

    .line 1053
    goto :goto_10

    .line 1054
    :goto_11
    and-int/lit8 v5, v5, 0x1

    .line 1055
    .line 1056
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1057
    .line 1058
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_22

    .line 1063
    .line 1064
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-nez v1, :cond_21

    .line 1075
    .line 1076
    const v1, -0x61aa8628

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    if-ne v1, v15, :cond_1b

    .line 1087
    .line 1088
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    if-ne v2, v15, :cond_1c

    .line 1104
    .line 1105
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 1106
    .line 1107
    const/16 v5, 0xb

    .line 1108
    .line 1109
    invoke-direct {v2, v1, v5}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1c
    move-object/from16 v23, v2

    .line 1116
    .line 1117
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Ljava/lang/Boolean;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v22

    .line 1129
    new-instance v2, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 1130
    .line 1131
    const/16 v5, 0x14

    .line 1132
    .line 1133
    invoke-direct {v2, v0, v5}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 1134
    .line 1135
    .line 1136
    const v5, -0x59ad603d

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v29

    .line 1143
    const v31, 0x180030

    .line 1144
    .line 1145
    .line 1146
    const/16 v32, 0x3c

    .line 1147
    .line 1148
    const/16 v24, 0x0

    .line 1149
    .line 1150
    const-wide/16 v25, 0x0

    .line 1151
    .line 1152
    const/16 v27, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    move-object/from16 v30, v4

    .line 1157
    .line 1158
    invoke-static/range {v22 .. v32}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_sort:Ldev/icerock/moko/resources/StringResource;

    .line 1162
    .line 1163
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    sget-object v2, Lmihon/core/common/utils/SetKt;->_Sort:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1168
    .line 1169
    if-eqz v2, :cond_1d

    .line 1170
    .line 1171
    move/from16 p0, v3

    .line 1172
    .line 1173
    :goto_12
    move-object v7, v2

    .line 1174
    goto/16 :goto_13

    .line 1175
    .line 1176
    :cond_1d
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1177
    .line 1178
    const/16 v31, 0x1

    .line 1179
    .line 1180
    const/16 v32, 0x60

    .line 1181
    .line 1182
    const-string v23, "AutoMirroredRounded.Sort"

    .line 1183
    .line 1184
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1185
    .line 1186
    const/high16 v26, 0x44700000    # 960.0f

    .line 1187
    .line 1188
    const/high16 v27, 0x44700000    # 960.0f

    .line 1189
    .line 1190
    const-wide/16 v28, 0x0

    .line 1191
    .line 1192
    const/16 v30, 0x0

    .line 1193
    .line 1194
    move/from16 v25, v24

    .line 1195
    .line 1196
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1200
    .line 1201
    const-wide/high16 v7, -0x100000000000000L

    .line 1202
    .line 1203
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1207
    .line 1208
    const/high16 v2, 0x43200000    # 160.0f

    .line 1209
    .line 1210
    const/high16 v5, 0x44340000    # 720.0f

    .line 1211
    .line 1212
    invoke-static {v2, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const/high16 v8, -0x3e780000    # -17.0f

    .line 1217
    .line 1218
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 1219
    .line 1220
    const/high16 v11, -0x3ec80000    # -11.5f

    .line 1221
    .line 1222
    move/from16 v12, v18

    .line 1223
    .line 1224
    invoke-virtual {v7, v8, v12, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1225
    .line 1226
    .line 1227
    const/high16 v13, 0x42f00000    # 120.0f

    .line 1228
    .line 1229
    const/high16 v14, 0x442a0000    # 680.0f

    .line 1230
    .line 1231
    invoke-virtual {v7, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1232
    .line 1233
    .line 1234
    move/from16 p0, v3

    .line 1235
    .line 1236
    const/high16 v3, 0x41380000    # 11.5f

    .line 1237
    .line 1238
    invoke-virtual {v7, v12, v8, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v13, 0x44200000    # 640.0f

    .line 1242
    .line 1243
    invoke-virtual {v7, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v13, 0x41880000    # 17.0f

    .line 1250
    .line 1251
    const/high16 v8, 0x41e40000    # 28.5f

    .line 1252
    .line 1253
    invoke-virtual {v7, v13, v12, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1254
    .line 1255
    .line 1256
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1257
    .line 1258
    invoke-virtual {v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v7, v12, v13, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v3, 0x43a00000    # 320.0f

    .line 1265
    .line 1266
    invoke-static {v7, v3, v5, v2, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1267
    .line 1268
    .line 1269
    const/high16 v5, 0x44020000    # 520.0f

    .line 1270
    .line 1271
    invoke-virtual {v7, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1272
    .line 1273
    .line 1274
    const/high16 v14, -0x3e780000    # -17.0f

    .line 1275
    .line 1276
    invoke-virtual {v7, v14, v12, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1277
    .line 1278
    .line 1279
    const/high16 v3, 0x43f00000    # 480.0f

    .line 1280
    .line 1281
    const/high16 v5, 0x42f00000    # 120.0f

    .line 1282
    .line 1283
    invoke-virtual {v7, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1284
    .line 1285
    .line 1286
    const/high16 v5, 0x41380000    # 11.5f

    .line 1287
    .line 1288
    invoke-virtual {v7, v12, v14, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1289
    .line 1290
    .line 1291
    const/high16 v14, 0x43dc0000    # 440.0f

    .line 1292
    .line 1293
    invoke-virtual {v7, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1294
    .line 1295
    .line 1296
    const/high16 v14, 0x43c80000    # 400.0f

    .line 1297
    .line 1298
    invoke-virtual {v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v7, v13, v12, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1302
    .line 1303
    .line 1304
    const/high16 v14, 0x44160000    # 600.0f

    .line 1305
    .line 1306
    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v7, v12, v13, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1310
    .line 1311
    .line 1312
    const/high16 v3, 0x440c0000    # 560.0f

    .line 1313
    .line 1314
    const/high16 v14, 0x44020000    # 520.0f

    .line 1315
    .line 1316
    invoke-static {v7, v3, v14, v2, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1317
    .line 1318
    .line 1319
    const/high16 v3, 0x43a00000    # 320.0f

    .line 1320
    .line 1321
    invoke-virtual {v7, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1322
    .line 1323
    .line 1324
    const/high16 v14, -0x3e780000    # -17.0f

    .line 1325
    .line 1326
    invoke-virtual {v7, v14, v12, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1327
    .line 1328
    .line 1329
    const/high16 v3, 0x438c0000    # 280.0f

    .line 1330
    .line 1331
    const/high16 v11, 0x42f00000    # 120.0f

    .line 1332
    .line 1333
    invoke-virtual {v7, v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v7, v12, v14, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1337
    .line 1338
    .line 1339
    const/high16 v10, 0x43700000    # 240.0f

    .line 1340
    .line 1341
    invoke-virtual {v7, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1342
    .line 1343
    .line 1344
    const/high16 v10, 0x44200000    # 640.0f

    .line 1345
    .line 1346
    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7, v13, v12, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1350
    .line 1351
    .line 1352
    const/high16 v5, 0x44520000    # 840.0f

    .line 1353
    .line 1354
    invoke-virtual {v7, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1355
    .line 1356
    .line 1357
    const/high16 v3, -0x3ec80000    # -11.5f

    .line 1358
    .line 1359
    invoke-virtual {v7, v12, v13, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v3, 0x44480000    # 800.0f

    .line 1363
    .line 1364
    const/high16 v5, 0x43a00000    # 320.0f

    .line 1365
    .line 1366
    invoke-static {v7, v3, v5, v2, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v8, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    const/16 v13, 0x3800

    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    const/4 v11, 0x0

    .line 1375
    const/high16 v12, 0x40800000    # 4.0f

    .line 1376
    .line 1377
    move-object/from16 v7, v22

    .line 1378
    .line 1379
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    sput-object v2, Lmihon/core/common/utils/SetKt;->_Sort:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1387
    .line 1388
    goto/16 :goto_12

    .line 1389
    .line 1390
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-ne v2, v15, :cond_1e

    .line 1395
    .line 1396
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 1397
    .line 1398
    const/16 v3, 0xc

    .line 1399
    .line 1400
    invoke-direct {v2, v1, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_1e
    move-object v9, v2

    .line 1407
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1408
    .line 1409
    new-instance v5, Leu/kanade/presentation/components/AppBar$Action;

    .line 1410
    .line 1411
    const/4 v8, 0x0

    .line 1412
    const/4 v10, 0x0

    .line 1413
    const/16 v11, 0x14

    .line 1414
    .line 1415
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_cancel_all:Ldev/icerock/moko/resources/StringResource;

    .line 1419
    .line 1420
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    if-nez v2, :cond_1f

    .line 1433
    .line 1434
    if-ne v3, v15, :cond_20

    .line 1435
    .line 1436
    :cond_1f
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 1437
    .line 1438
    const/16 v2, 0x17

    .line 1439
    .line 1440
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1447
    .line 1448
    new-instance v0, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 1449
    .line 1450
    invoke-direct {v0, v1, v3}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v1, 0x2

    .line 1454
    new-array v1, v1, [Leu/kanade/presentation/components/AppBar$AppBarAction;

    .line 1455
    .line 1456
    aput-object v5, v1, p0

    .line 1457
    .line 1458
    const/16 v21, 0x1

    .line 1459
    .line 1460
    aput-object v0, v1, v21

    .line 1461
    .line 1462
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    move/from16 v1, p0

    .line 1467
    .line 1468
    invoke-static {v0, v4, v1}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_14

    .line 1475
    :cond_21
    move v1, v3

    .line 1476
    const v0, -0x616b5693

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_14

    .line 1486
    :cond_22
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1487
    .line 1488
    .line 1489
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :pswitch_6
    move-object v1, v0

    .line 1493
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 1494
    .line 1495
    check-cast v2, Landroid/content/Context;

    .line 1496
    .line 1497
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1500
    .line 1501
    move-object/from16 v3, p2

    .line 1502
    .line 1503
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1504
    .line 1505
    move-object/from16 v4, p3

    .line 1506
    .line 1507
    check-cast v4, Ljava/lang/Integer;

    .line 1508
    .line 1509
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    and-int/lit8 v5, v4, 0x6

    .line 1517
    .line 1518
    if-nez v5, :cond_24

    .line 1519
    .line 1520
    move-object v5, v3

    .line 1521
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1522
    .line 1523
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_23

    .line 1528
    .line 1529
    const/4 v13, 0x4

    .line 1530
    goto :goto_15

    .line 1531
    :cond_23
    const/4 v13, 0x2

    .line 1532
    :goto_15
    or-int/2addr v4, v13

    .line 1533
    :cond_24
    and-int/lit8 v5, v4, 0x13

    .line 1534
    .line 1535
    if-eq v5, v12, :cond_25

    .line 1536
    .line 1537
    const/4 v5, 0x1

    .line 1538
    :goto_16
    const/16 v21, 0x1

    .line 1539
    .line 1540
    goto :goto_17

    .line 1541
    :cond_25
    const/4 v5, 0x0

    .line 1542
    goto :goto_16

    .line 1543
    :goto_17
    and-int/lit8 v4, v4, 0x1

    .line 1544
    .line 1545
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1546
    .line 1547
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-eqz v4, :cond_28

    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1557
    .line 1558
    iget-object v2, v2, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/lifecycle/WeakReference;

    .line 1559
    .line 1560
    iget-object v2, v2, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v2, Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 1563
    .line 1564
    iget-object v2, v2, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 1565
    .line 1566
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 1567
    .line 1568
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    if-nez v4, :cond_26

    .line 1581
    .line 1582
    if-ne v5, v15, :cond_27

    .line 1583
    .line 1584
    :cond_26
    new-instance v5, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 1585
    .line 1586
    const/16 v4, 0x13

    .line 1587
    .line 1588
    invoke-direct {v5, v1, v4}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_27
    move-object v4, v5

    .line 1595
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1596
    .line 1597
    const/16 v6, 0x1000

    .line 1598
    .line 1599
    move-object v5, v3

    .line 1600
    move-object v3, v0

    .line 1601
    invoke-virtual/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->FragmentContainer(Landroidx/fragment/app/FragmentManagerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_18

    .line 1605
    :cond_28
    move-object v5, v3

    .line 1606
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1607
    .line 1608
    .line 1609
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1610
    .line 1611
    return-object v0

    .line 1612
    :pswitch_7
    move-object v3, v0

    .line 1613
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1614
    .line 1615
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1616
    .line 1617
    move-object/from16 v0, p1

    .line 1618
    .line 1619
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1620
    .line 1621
    move-object/from16 v1, p2

    .line 1622
    .line 1623
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1624
    .line 1625
    move-object/from16 v4, p3

    .line 1626
    .line 1627
    check-cast v4, Ljava/lang/Integer;

    .line 1628
    .line 1629
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    and-int/lit8 v5, v4, 0x6

    .line 1637
    .line 1638
    if-nez v5, :cond_2a

    .line 1639
    .line 1640
    move-object v5, v1

    .line 1641
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1642
    .line 1643
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_29

    .line 1648
    .line 1649
    const/4 v13, 0x4

    .line 1650
    goto :goto_19

    .line 1651
    :cond_29
    const/4 v13, 0x2

    .line 1652
    :goto_19
    or-int/2addr v4, v13

    .line 1653
    :cond_2a
    move v9, v4

    .line 1654
    and-int/lit8 v4, v9, 0x13

    .line 1655
    .line 1656
    if-eq v4, v12, :cond_2b

    .line 1657
    .line 1658
    const/4 v11, 0x1

    .line 1659
    goto :goto_1a

    .line 1660
    :cond_2b
    const/4 v11, 0x0

    .line 1661
    :goto_1a
    and-int/lit8 v4, v9, 0x1

    .line 1662
    .line 1663
    move-object v10, v1

    .line 1664
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1665
    .line 1666
    invoke-virtual {v10, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-eqz v1, :cond_2e

    .line 1671
    .line 1672
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 1677
    .line 1678
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v22

    .line 1682
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    if-nez v1, :cond_2c

    .line 1691
    .line 1692
    if-ne v2, v15, :cond_2d

    .line 1693
    .line 1694
    :cond_2c
    new-instance v1, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 1695
    .line 1696
    const/16 v7, 0x8

    .line 1697
    .line 1698
    const/16 v8, 0xf

    .line 1699
    .line 1700
    const/4 v2, 0x0

    .line 1701
    const-class v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1702
    .line 1703
    const-string v5, "pop"

    .line 1704
    .line 1705
    const-string v6, "pop()Z"

    .line 1706
    .line 1707
    invoke-direct/range {v1 .. v8}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    move-object v2, v1

    .line 1714
    :cond_2d
    move-object/from16 v26, v2

    .line 1715
    .line 1716
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1717
    .line 1718
    and-int/lit8 v35, v9, 0xe

    .line 1719
    .line 1720
    const/16 v36, 0x3ee

    .line 1721
    .line 1722
    const/16 v23, 0x0

    .line 1723
    .line 1724
    const/16 v24, 0x0

    .line 1725
    .line 1726
    const/16 v25, 0x0

    .line 1727
    .line 1728
    const/16 v27, 0x0

    .line 1729
    .line 1730
    const/16 v28, 0x0

    .line 1731
    .line 1732
    const/16 v29, 0x0

    .line 1733
    .line 1734
    const/16 v30, 0x0

    .line 1735
    .line 1736
    const/16 v31, 0x0

    .line 1737
    .line 1738
    const/16 v34, 0x0

    .line 1739
    .line 1740
    move-object/from16 v32, v0

    .line 1741
    .line 1742
    move-object/from16 v33, v10

    .line 1743
    .line 1744
    invoke-static/range {v22 .. v36}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1b

    .line 1748
    :cond_2e
    move-object/from16 v33, v10

    .line 1749
    .line 1750
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1751
    .line 1752
    .line 1753
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 1757
    .line 1758
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 1759
    .line 1760
    move-object/from16 v1, p1

    .line 1761
    .line 1762
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1763
    .line 1764
    move-object/from16 v3, p2

    .line 1765
    .line 1766
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1767
    .line 1768
    move-object/from16 v4, p3

    .line 1769
    .line 1770
    check-cast v4, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    and-int/lit8 v1, v4, 0x11

    .line 1780
    .line 1781
    if-eq v1, v13, :cond_2f

    .line 1782
    .line 1783
    const/4 v1, 0x1

    .line 1784
    :goto_1c
    const/16 v21, 0x1

    .line 1785
    .line 1786
    goto :goto_1d

    .line 1787
    :cond_2f
    const/4 v1, 0x0

    .line 1788
    goto :goto_1c

    .line 1789
    :goto_1d
    and-int/lit8 v4, v4, 0x1

    .line 1790
    .line 1791
    move-object v11, v3

    .line 1792
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1793
    .line 1794
    invoke-virtual {v11, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_33

    .line 1799
    .line 1800
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    iget-object v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 1805
    .line 1806
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-lez v1, :cond_32

    .line 1811
    .line 1812
    const v1, 0x49358a38    # 743587.5f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    if-nez v1, :cond_30

    .line 1827
    .line 1828
    if-ne v3, v15, :cond_31

    .line 1829
    .line 1830
    :cond_30
    new-instance v3, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 1831
    .line 1832
    const/16 v1, 0xf

    .line 1833
    .line 1834
    invoke-direct {v3, v0, v2, v1}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_31
    move-object v5, v3

    .line 1841
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1842
    .line 1843
    sget-object v10, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$-222588966:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1844
    .line 1845
    const/high16 v12, 0x180000

    .line 1846
    .line 1847
    const/16 v13, 0x3e

    .line 1848
    .line 1849
    const/4 v6, 0x0

    .line 1850
    const/4 v7, 0x0

    .line 1851
    const/4 v8, 0x0

    .line 1852
    const/4 v9, 0x0

    .line 1853
    invoke-static/range {v5 .. v13}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v1, 0x0

    .line 1857
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_1e

    .line 1861
    :cond_32
    const/4 v1, 0x0

    .line 1862
    const v0, 0x493ecaef

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_1e

    .line 1872
    :cond_33
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1873
    .line 1874
    .line 1875
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    :pswitch_9
    check-cast v0, Lmihon/feature/support/SupportUsScreen;

    .line 1879
    .line 1880
    check-cast v2, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1881
    .line 1882
    move-object/from16 v1, p1

    .line 1883
    .line 1884
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1885
    .line 1886
    move-object/from16 v3, p2

    .line 1887
    .line 1888
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1889
    .line 1890
    move-object/from16 v11, p3

    .line 1891
    .line 1892
    check-cast v11, Ljava/lang/Integer;

    .line 1893
    .line 1894
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1895
    .line 1896
    .line 1897
    move-result v11

    .line 1898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    and-int/lit8 v14, v11, 0x6

    .line 1902
    .line 1903
    if-nez v14, :cond_35

    .line 1904
    .line 1905
    move-object v14, v3

    .line 1906
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 1907
    .line 1908
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v14

    .line 1912
    if-eqz v14, :cond_34

    .line 1913
    .line 1914
    const/4 v14, 0x4

    .line 1915
    goto :goto_1f

    .line 1916
    :cond_34
    const/4 v14, 0x2

    .line 1917
    :goto_1f
    or-int/2addr v11, v14

    .line 1918
    :cond_35
    and-int/lit8 v14, v11, 0x13

    .line 1919
    .line 1920
    if-eq v14, v12, :cond_36

    .line 1921
    .line 1922
    const/4 v12, 0x1

    .line 1923
    goto :goto_20

    .line 1924
    :cond_36
    const/4 v12, 0x0

    .line 1925
    :goto_20
    and-int/lit8 v14, v11, 0x1

    .line 1926
    .line 1927
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1928
    .line 1929
    invoke-virtual {v3, v14, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v12

    .line 1933
    if-eqz v12, :cond_43

    .line 1934
    .line 1935
    sget-object v12, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1936
    .line 1937
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1938
    .line 1939
    new-instance v14, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1940
    .line 1941
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    const/high16 v13, 0x41000000    # 8.0f

    .line 1945
    .line 1946
    move-object/from16 v47, v0

    .line 1947
    .line 1948
    const/4 v0, 0x1

    .line 1949
    invoke-direct {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v13

    .line 1956
    invoke-static {v4, v13, v0}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v13

    .line 1960
    and-int/lit8 v0, v11, 0xe

    .line 1961
    .line 1962
    const/4 v11, 0x4

    .line 1963
    if-ne v0, v11, :cond_37

    .line 1964
    .line 1965
    const/4 v0, 0x1

    .line 1966
    goto :goto_21

    .line 1967
    :cond_37
    const/4 v0, 0x0

    .line 1968
    :goto_21
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v11

    .line 1972
    if-nez v0, :cond_38

    .line 1973
    .line 1974
    if-ne v11, v15, :cond_39

    .line 1975
    .line 1976
    :cond_38
    new-instance v11, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;

    .line 1977
    .line 1978
    invoke-direct {v11, v1}, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;-><init>(Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_39
    check-cast v11, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;

    .line 1985
    .line 1986
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    const/4 v11, 0x0

    .line 1991
    invoke-static {v12, v10, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    iget-wide v11, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1996
    .line 1997
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1998
    .line 1999
    .line 2000
    move-result v11

    .line 2001
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v12

    .line 2005
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2010
    .line 2011
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2015
    .line 2016
    .line 2017
    iget-boolean v13, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2018
    .line 2019
    if-eqz v13, :cond_3a

    .line 2020
    .line 2021
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_22

    .line 2025
    :cond_3a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2026
    .line 2027
    .line 2028
    :goto_22
    invoke-static {v3, v10, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v3, v12, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v3, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2056
    .line 2057
    .line 2058
    sget-object v0, Ltachiyomi/i18n/MR$strings;->supportUsScreen_perks:Ldev/icerock/moko/resources/StringResource;

    .line 2059
    .line 2060
    invoke-static {v0, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v23

    .line 2064
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2065
    .line 2066
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2071
    .line 2072
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 2073
    .line 2074
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2075
    .line 2076
    const/high16 v11, 0x41800000    # 16.0f

    .line 2077
    .line 2078
    const/4 v6, 0x2

    .line 2079
    const/4 v12, 0x0

    .line 2080
    invoke-static {v4, v11, v12, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v24

    .line 2084
    const/16 v45, 0x0

    .line 2085
    .line 2086
    const v46, 0x1fffc

    .line 2087
    .line 2088
    .line 2089
    const-wide/16 v25, 0x0

    .line 2090
    .line 2091
    const-wide/16 v27, 0x0

    .line 2092
    .line 2093
    const/16 v29, 0x0

    .line 2094
    .line 2095
    const/16 v30, 0x0

    .line 2096
    .line 2097
    const/16 v31, 0x0

    .line 2098
    .line 2099
    const-wide/16 v32, 0x0

    .line 2100
    .line 2101
    const/16 v34, 0x0

    .line 2102
    .line 2103
    const-wide/16 v35, 0x0

    .line 2104
    .line 2105
    const/16 v37, 0x0

    .line 2106
    .line 2107
    const/16 v38, 0x0

    .line 2108
    .line 2109
    const/16 v39, 0x0

    .line 2110
    .line 2111
    const/16 v40, 0x0

    .line 2112
    .line 2113
    const/16 v41, 0x0

    .line 2114
    .line 2115
    const/16 v44, 0x0

    .line 2116
    .line 2117
    move-object/from16 v43, v3

    .line 2118
    .line 2119
    move-object/from16 v42, v5

    .line 2120
    .line 2121
    invoke-static/range {v23 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v7, v43

    .line 2125
    .line 2126
    sget-object v3, Lmihon/icons/simpleicons/PatreonKt;->_Patreon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2127
    .line 2128
    if-eqz v3, :cond_3b

    .line 2129
    .line 2130
    :goto_23
    move-object v8, v3

    .line 2131
    goto/16 :goto_24

    .line 2132
    .line 2133
    :cond_3b
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2134
    .line 2135
    const/16 v32, 0x0

    .line 2136
    .line 2137
    const/16 v33, 0xe0

    .line 2138
    .line 2139
    const-string v24, "Patreon"

    .line 2140
    .line 2141
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2142
    .line 2143
    const/high16 v27, 0x41c00000    # 24.0f

    .line 2144
    .line 2145
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2146
    .line 2147
    const-wide/16 v29, 0x0

    .line 2148
    .line 2149
    const/16 v31, 0x0

    .line 2150
    .line 2151
    move/from16 v26, v25

    .line 2152
    .line 2153
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2157
    .line 2158
    const-wide/high16 v5, -0x100000000000000L

    .line 2159
    .line 2160
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2161
    .line 2162
    .line 2163
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 2164
    .line 2165
    const v5, 0x41b7a7f0    # 22.957f

    .line 2166
    .line 2167
    .line 2168
    const v6, 0x40e6b852    # 7.21f

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v24

    .line 2175
    const v29, -0x3f59e354    # -5.191f

    .line 2176
    .line 2177
    .line 2178
    const v30, -0x3f309375    # -6.482f

    .line 2179
    .line 2180
    .line 2181
    const v25, -0x447ced91    # -0.004f

    .line 2182
    .line 2183
    .line 2184
    const v26, -0x3fbbe76d    # -3.064f

    .line 2185
    .line 2186
    .line 2187
    const v27, -0x3fe6f9db    # -2.391f

    .line 2188
    .line 2189
    .line 2190
    const v28, -0x3f4d9168    # -5.576f

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2194
    .line 2195
    .line 2196
    const v29, -0x3ec9db23    # -11.384f

    .line 2197
    .line 2198
    .line 2199
    const v30, 0x3f1a9fbe    # 0.604f

    .line 2200
    .line 2201
    .line 2202
    const v25, -0x3fa16873    # -3.478f

    .line 2203
    .line 2204
    .line 2205
    const/high16 v26, -0x40700000    # -1.125f

    .line 2206
    .line 2207
    const v27, -0x3efef9db    # -8.064f

    .line 2208
    .line 2209
    .line 2210
    const v28, -0x4089ba5e    # -0.962f

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2214
    .line 2215
    .line 2216
    const v29, 0x3f85e354    # 1.046f

    .line 2217
    .line 2218
    .line 2219
    const v30, 0x4138a3d7    # 11.54f

    .line 2220
    .line 2221
    .line 2222
    const v25, 0x4016d917    # 2.357f

    .line 2223
    .line 2224
    .line 2225
    const v26, 0x404ec8b4    # 3.231f

    .line 2226
    .line 2227
    .line 2228
    const v27, 0x3f8be76d    # 1.093f

    .line 2229
    .line 2230
    .line 2231
    const v28, 0x40ec8312    # 7.391f

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2235
    .line 2236
    .line 2237
    const v29, 0x40abced9    # 5.369f

    .line 2238
    .line 2239
    .line 2240
    const v30, 0x41475c29    # 12.46f

    .line 2241
    .line 2242
    .line 2243
    const v25, -0x42e04189    # -0.039f

    .line 2244
    .line 2245
    .line 2246
    const v26, 0x405a4dd3    # 3.411f

    .line 2247
    .line 2248
    .line 2249
    const v27, 0x3e9a9fbe    # 0.302f

    .line 2250
    .line 2251
    .line 2252
    const v28, 0x41465604    # 12.396f

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2256
    .line 2257
    .line 2258
    const v29, 0x40c22d0e    # 6.068f

    .line 2259
    .line 2260
    .line 2261
    const v30, -0x3f1b7cee    # -7.141f

    .line 2262
    .line 2263
    .line 2264
    const v25, 0x4070f5c3    # 3.765f

    .line 2265
    .line 2266
    .line 2267
    const v26, 0x3d408312    # 0.047f

    .line 2268
    .line 2269
    .line 2270
    const v27, 0x408a6e98    # 4.326f

    .line 2271
    .line 2272
    .line 2273
    const v28, -0x3f6645a2    # -4.804f

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2277
    .line 2278
    .line 2279
    const v29, 0x4099a1cb    # 4.801f

    .line 2280
    .line 2281
    .line 2282
    const v30, -0x3fd872b0    # -2.618f

    .line 2283
    .line 2284
    .line 2285
    const v25, 0x3f9eb852    # 1.24f

    .line 2286
    .line 2287
    .line 2288
    const v26, -0x402b4396    # -1.662f

    .line 2289
    .line 2290
    .line 2291
    const v27, 0x40358106    # 2.836f

    .line 2292
    .line 2293
    .line 2294
    const v28, -0x3ff78d50    # -2.132f

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2298
    .line 2299
    .line 2300
    const v29, 0x40b58937    # 5.673f

    .line 2301
    .line 2302
    .line 2303
    const v30, -0x3f1f020c    # -7.031f

    .line 2304
    .line 2305
    .line 2306
    const v25, 0x40581062    # 3.376f

    .line 2307
    .line 2308
    .line 2309
    const v26, -0x40a9fbe7    # -0.836f

    .line 2310
    .line 2311
    .line 2312
    const v27, 0x40b5b22d    # 5.678f

    .line 2313
    .line 2314
    .line 2315
    const v28, -0x3f9fef9e    # -3.501f

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v5, v24

    .line 2322
    .line 2323
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2324
    .line 2325
    .line 2326
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2327
    .line 2328
    const/16 v29, 0x3800

    .line 2329
    .line 2330
    const/16 v26, 0x0

    .line 2331
    .line 2332
    const/16 v27, 0x0

    .line 2333
    .line 2334
    const/high16 v28, 0x40800000    # 4.0f

    .line 2335
    .line 2336
    move-object/from16 v25, v3

    .line 2337
    .line 2338
    move-object/from16 v24, v5

    .line 2339
    .line 2340
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    sput-object v3, Lmihon/icons/simpleicons/PatreonKt;->_Patreon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2348
    .line 2349
    goto/16 :goto_23

    .line 2350
    .line 2351
    :goto_24
    sget-object v3, Ltachiyomi/i18n/MR$strings;->supportUsScreen_donationPlatform_patreon:Ldev/icerock/moko/resources/StringResource;

    .line 2352
    .line 2353
    invoke-static {v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v9

    .line 2357
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v3

    .line 2361
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v5

    .line 2365
    if-nez v3, :cond_3c

    .line 2366
    .line 2367
    if-ne v5, v15, :cond_3d

    .line 2368
    .line 2369
    :cond_3c
    new-instance v5, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 2370
    .line 2371
    const/4 v3, 0x0

    .line 2372
    invoke-direct {v5, v2, v3}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_3d
    move-object v10, v5

    .line 2379
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2380
    .line 2381
    const/16 v6, 0x1000

    .line 2382
    .line 2383
    move-object/from16 v5, v47

    .line 2384
    .line 2385
    invoke-virtual/range {v5 .. v10}, Lmihon/feature/support/SupportUsScreen;->SupportItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2386
    .line 2387
    .line 2388
    sget-object v3, Ltachiyomi/domain/library/model/FlagKt;->_OpenCollective:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2389
    .line 2390
    if-eqz v3, :cond_3e

    .line 2391
    .line 2392
    :goto_25
    move-object v8, v3

    .line 2393
    goto/16 :goto_26

    .line 2394
    .line 2395
    :cond_3e
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2396
    .line 2397
    const/16 v32, 0x0

    .line 2398
    .line 2399
    const/16 v33, 0xe0

    .line 2400
    .line 2401
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2402
    .line 2403
    const/high16 v27, 0x41c00000    # 24.0f

    .line 2404
    .line 2405
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2406
    .line 2407
    const-wide/16 v29, 0x0

    .line 2408
    .line 2409
    const/16 v31, 0x0

    .line 2410
    .line 2411
    const-string v24, "OpenCollective"

    .line 2412
    .line 2413
    move/from16 v26, v25

    .line 2414
    .line 2415
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2419
    .line 2420
    const-wide/high16 v8, -0x100000000000000L

    .line 2421
    .line 2422
    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2423
    .line 2424
    .line 2425
    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 2426
    .line 2427
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2428
    .line 2429
    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2430
    .line 2431
    .line 2432
    const/high16 v9, 0x41400000    # 12.0f

    .line 2433
    .line 2434
    const/4 v12, 0x0

    .line 2435
    invoke-virtual {v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2436
    .line 2437
    .line 2438
    const/16 v29, 0x0

    .line 2439
    .line 2440
    const/high16 v30, 0x41400000    # 12.0f

    .line 2441
    .line 2442
    const v25, 0x40abef9e    # 5.373f

    .line 2443
    .line 2444
    .line 2445
    const/16 v26, 0x0

    .line 2446
    .line 2447
    const/16 v27, 0x0

    .line 2448
    .line 2449
    const v28, 0x40abef9e    # 5.373f

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 v24, v8

    .line 2453
    .line 2454
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 2458
    .line 2459
    const/high16 v10, 0x41400000    # 12.0f

    .line 2460
    .line 2461
    const v12, 0x40abef9e    # 5.373f

    .line 2462
    .line 2463
    .line 2464
    invoke-direct {v9, v12, v10, v10, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v10, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2468
    .line 2469
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    const v29, 0x40dab021    # 6.834f

    .line 2473
    .line 2474
    .line 2475
    const v30, -0x3ff75c29    # -2.135f

    .line 2476
    .line 2477
    .line 2478
    const v25, 0x40228f5c    # 2.54f

    .line 2479
    .line 2480
    .line 2481
    const v27, 0x409c9ba6    # 4.894f

    .line 2482
    .line 2483
    .line 2484
    const v28, -0x40b5c28f    # -0.79f

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2488
    .line 2489
    .line 2490
    const v9, -0x3fb926e9    # -3.107f

    .line 2491
    .line 2492
    .line 2493
    const v12, -0x3fb90625    # -3.109f

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2497
    .line 2498
    .line 2499
    const/16 v29, 0x0

    .line 2500
    .line 2501
    const v30, -0x3ea7ced9    # -13.512f

    .line 2502
    .line 2503
    .line 2504
    const v25, 0x40f6e148    # 7.715f

    .line 2505
    .line 2506
    .line 2507
    const v26, 0x40f6e148    # 7.715f

    .line 2508
    .line 2509
    .line 2510
    const/16 v27, 0x1

    .line 2511
    .line 2512
    const/16 v28, 0x1

    .line 2513
    .line 2514
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 2515
    .line 2516
    .line 2517
    const v9, 0x4046d917    # 3.107f

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v24, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 2524
    .line 2525
    const v25, 0x413f1687    # 11.943f

    .line 2526
    .line 2527
    .line 2528
    const v26, 0x413f1687    # 11.943f

    .line 2529
    .line 2530
    .line 2531
    const/16 v29, 0x0

    .line 2532
    .line 2533
    const/high16 v30, 0x41400000    # 12.0f

    .line 2534
    .line 2535
    const/16 v31, 0x0

    .line 2536
    .line 2537
    const/16 v27, 0x0

    .line 2538
    .line 2539
    const/16 v28, 0x0

    .line 2540
    .line 2541
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 2542
    .line 2543
    .line 2544
    move-object/from16 v9, v24

    .line 2545
    .line 2546
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2550
    .line 2551
    .line 2552
    const v9, 0x41aeeb85    # 21.865f

    .line 2553
    .line 2554
    .line 2555
    const v12, 0x40a54fdf    # 5.166f

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2559
    .line 2560
    .line 2561
    const v9, 0x4046d917    # 3.107f

    .line 2562
    .line 2563
    .line 2564
    const v12, -0x3fb90625    # -3.109f

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v8, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2568
    .line 2569
    .line 2570
    new-instance v24, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 2571
    .line 2572
    const v25, 0x40f570a4    # 7.67f

    .line 2573
    .line 2574
    .line 2575
    const v26, 0x40f570a4    # 7.67f

    .line 2576
    .line 2577
    .line 2578
    const/16 v29, 0x1

    .line 2579
    .line 2580
    const v30, 0x419db852    # 19.715f

    .line 2581
    .line 2582
    .line 2583
    const/high16 v31, 0x41400000    # 12.0f

    .line 2584
    .line 2585
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v9, v24

    .line 2589
    .line 2590
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    const v29, -0x408a7efa    # -0.959f

    .line 2594
    .line 2595
    .line 2596
    const v30, 0x406e872b    # 3.727f

    .line 2597
    .line 2598
    .line 2599
    const v25, 0x40f5d2f2    # 7.682f

    .line 2600
    .line 2601
    .line 2602
    const v26, 0x40f5d2f2    # 7.682f

    .line 2603
    .line 2604
    .line 2605
    const/16 v27, 0x0

    .line 2606
    .line 2607
    const/16 v28, 0x1

    .line 2608
    .line 2609
    move-object/from16 v24, v8

    .line 2610
    .line 2611
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 2612
    .line 2613
    .line 2614
    const v9, 0x4046f9db    # 3.109f

    .line 2615
    .line 2616
    .line 2617
    const v12, 0x4046d917    # 3.107f

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v8, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v24, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 2624
    .line 2625
    const v25, 0x413f1687    # 11.943f

    .line 2626
    .line 2627
    .line 2628
    const v26, 0x413f1687    # 11.943f

    .line 2629
    .line 2630
    .line 2631
    const/16 v29, 0x0

    .line 2632
    .line 2633
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2634
    .line 2635
    const/16 v27, 0x0

    .line 2636
    .line 2637
    const/16 v28, 0x0

    .line 2638
    .line 2639
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v9, v24

    .line 2643
    .line 2644
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    const v29, -0x3ff75c29    # -2.135f

    .line 2648
    .line 2649
    .line 2650
    const v30, -0x3f254fdf    # -6.834f

    .line 2651
    .line 2652
    .line 2653
    const/16 v25, 0x0

    .line 2654
    .line 2655
    const v26, -0x3fdd70a4    # -2.54f

    .line 2656
    .line 2657
    .line 2658
    const v27, -0x40b5c28f    # -0.79f

    .line 2659
    .line 2660
    .line 2661
    const v28, -0x3f63645a    # -4.894f

    .line 2662
    .line 2663
    .line 2664
    move-object/from16 v24, v8

    .line 2665
    .line 2666
    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2670
    .line 2671
    .line 2672
    const/16 v29, 0x3800

    .line 2673
    .line 2674
    const/16 v26, 0x0

    .line 2675
    .line 2676
    const/16 v27, 0x0

    .line 2677
    .line 2678
    const/high16 v28, 0x40800000    # 4.0f

    .line 2679
    .line 2680
    move-object/from16 v25, v3

    .line 2681
    .line 2682
    move-object/from16 v24, v10

    .line 2683
    .line 2684
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v3

    .line 2691
    sput-object v3, Ltachiyomi/domain/library/model/FlagKt;->_OpenCollective:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2692
    .line 2693
    goto/16 :goto_25

    .line 2694
    .line 2695
    :goto_26
    sget-object v3, Ltachiyomi/i18n/MR$strings;->supportUsScreen_donationPlatform_opencollective:Ldev/icerock/moko/resources/StringResource;

    .line 2696
    .line 2697
    invoke-static {v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v9

    .line 2701
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v3

    .line 2705
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v10

    .line 2709
    if-nez v3, :cond_3f

    .line 2710
    .line 2711
    if-ne v10, v15, :cond_40

    .line 2712
    .line 2713
    :cond_3f
    new-instance v10, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 2714
    .line 2715
    const/16 v3, 0x10

    .line 2716
    .line 2717
    invoke-direct {v10, v2, v3}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2724
    .line 2725
    invoke-virtual/range {v5 .. v10}, Lmihon/feature/support/SupportUsScreen;->SupportItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2726
    .line 2727
    .line 2728
    const/16 v3, 0xc8

    .line 2729
    .line 2730
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    sget-object v8, Ltachiyomi/i18n/MR$strings;->supportUsScreen_currentlySupportedBy:Ldev/icerock/moko/resources/StringResource;

    .line 2739
    .line 2740
    invoke-static {v8, v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v23

    .line 2744
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v3

    .line 2748
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2749
    .line 2750
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 2751
    .line 2752
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2753
    .line 2754
    const/4 v8, 0x2

    .line 2755
    const/4 v12, 0x0

    .line 2756
    invoke-static {v4, v11, v12, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v24

    .line 2760
    const/16 v45, 0x0

    .line 2761
    .line 2762
    const v46, 0x1fffc

    .line 2763
    .line 2764
    .line 2765
    const-wide/16 v25, 0x0

    .line 2766
    .line 2767
    const-wide/16 v27, 0x0

    .line 2768
    .line 2769
    const/16 v29, 0x0

    .line 2770
    .line 2771
    const/16 v30, 0x0

    .line 2772
    .line 2773
    const/16 v31, 0x0

    .line 2774
    .line 2775
    const-wide/16 v32, 0x0

    .line 2776
    .line 2777
    const/16 v34, 0x0

    .line 2778
    .line 2779
    const-wide/16 v35, 0x0

    .line 2780
    .line 2781
    const/16 v37, 0x0

    .line 2782
    .line 2783
    const/16 v38, 0x0

    .line 2784
    .line 2785
    const/16 v39, 0x0

    .line 2786
    .line 2787
    const/16 v40, 0x0

    .line 2788
    .line 2789
    const/16 v41, 0x0

    .line 2790
    .line 2791
    const/16 v44, 0x0

    .line 2792
    .line 2793
    move-object/from16 v42, v3

    .line 2794
    .line 2795
    move-object/from16 v43, v7

    .line 2796
    .line 2797
    invoke-static/range {v23 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2798
    .line 2799
    .line 2800
    sget-object v3, Ltachiyomi/i18n/MR$strings;->supportUsScreen_contactForDetailsMessage:Ldev/icerock/moko/resources/StringResource;

    .line 2801
    .line 2802
    invoke-static {v3, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v23

    .line 2806
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2811
    .line 2812
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 2813
    .line 2814
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2815
    .line 2816
    const/4 v8, 0x2

    .line 2817
    const/4 v12, 0x0

    .line 2818
    invoke-static {v4, v11, v12, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v24

    .line 2822
    move-object/from16 v42, v0

    .line 2823
    .line 2824
    invoke-static/range {v23 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2825
    .line 2826
    .line 2827
    invoke-static {}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getDiscord()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v8

    .line 2831
    sget-object v0, Ltachiyomi/i18n/MR$strings;->supportUsScreen_contactPlatform:Ldev/icerock/moko/resources/StringResource;

    .line 2832
    .line 2833
    invoke-static {v0, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v9

    .line 2837
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v0

    .line 2841
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v3

    .line 2845
    if-nez v0, :cond_41

    .line 2846
    .line 2847
    if-ne v3, v15, :cond_42

    .line 2848
    .line 2849
    :cond_41
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 2850
    .line 2851
    const/16 v0, 0x11

    .line 2852
    .line 2853
    invoke-direct {v3, v2, v0}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    :cond_42
    move-object v10, v3

    .line 2860
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2861
    .line 2862
    invoke-virtual/range {v5 .. v10}, Lmihon/feature/support/SupportUsScreen;->SupportItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2863
    .line 2864
    .line 2865
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2874
    .line 2875
    .line 2876
    const/4 v0, 0x1

    .line 2877
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2878
    .line 2879
    .line 2880
    goto :goto_27

    .line 2881
    :cond_43
    move-object v7, v3

    .line 2882
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2883
    .line 2884
    .line 2885
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2886
    .line 2887
    return-object v0

    .line 2888
    nop

    .line 2889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
