.class public abstract Lmihon/icons/simpleicons/PatreonKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _Patreon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Pause:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _VolunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final PullRefresh(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p6

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v1, 0x18759206

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v7, 0x6

    .line 19
    .line 20
    move/from16 v9, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v7

    .line 36
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    move/from16 v11, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 55
    .line 56
    move-object/from16 v10, p2

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    :cond_5
    or-int/lit16 v2, v1, 0xc00

    .line 73
    .line 74
    and-int/lit8 v3, p8, 0x10

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    or-int/lit16 v2, v1, 0x6c00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v1, p4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v1, v7, 0x6000

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    move-object/from16 v1, p4

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    const/16 v4, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v4, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v4

    .line 101
    :goto_5
    const/high16 v4, 0x30000

    .line 102
    .line 103
    and-int/2addr v4, v7

    .line 104
    if-nez v4, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    const/high16 v4, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/high16 v4, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v4

    .line 118
    :cond_a
    const v4, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v4, v2

    .line 122
    const v5, 0x12492

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x1

    .line 127
    if-eq v4, v5, :cond_b

    .line 128
    .line 129
    move v4, v15

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v4, v14

    .line 132
    :goto_7
    and-int/lit8 v5, v2, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_f

    .line 139
    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v1, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    :cond_c
    new-array v3, v14, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 155
    .line 156
    if-ne v4, v5, :cond_d

    .line 157
    .line 158
    new-instance v4, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/16 v5, 0x13

    .line 161
    .line 162
    invoke-direct {v4, v5}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 171
    .line 172
    const/16 v8, 0x180

    .line 173
    .line 174
    invoke-static {v3, v5, v4, v0, v8}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v12, v3

    .line 179
    check-cast v12, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 180
    .line 181
    sget v13, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    .line 182
    .line 183
    new-instance v8, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 184
    .line 185
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;F)V

    .line 186
    .line 187
    .line 188
    move-object v9, v12

    .line 189
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 190
    .line 191
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v0, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    iget-boolean v10, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 218
    .line 219
    if-eqz v10, :cond_e

    .line 220
    .line 221
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 228
    .line 229
    .line 230
    :goto_8
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 236
    .line 237
    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v3, v2, 0xf

    .line 258
    .line 259
    and-int/lit8 v3, v3, 0xe

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v6, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v8, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 269
    .line 270
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 273
    .line 274
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 291
    .line 292
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 293
    .line 294
    iget-wide v12, v4, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 301
    .line 302
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 303
    .line 304
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 305
    .line 306
    shl-int/lit8 v2, v2, 0x3

    .line 307
    .line 308
    and-int/lit8 v2, v2, 0x70

    .line 309
    .line 310
    const/high16 v10, 0x180000

    .line 311
    .line 312
    or-int v18, v2, v10

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move/from16 v10, p0

    .line 317
    .line 318
    move-object/from16 v17, v0

    .line 319
    .line 320
    move v0, v15

    .line 321
    move-wide v14, v3

    .line 322
    invoke-virtual/range {v8 .. v18}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->Indicator-2poqoh4(Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v2, v17

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 328
    .line 329
    .line 330
    move-object v4, v5

    .line 331
    :goto_9
    move-object v5, v1

    .line 332
    goto :goto_a

    .line 333
    :cond_f
    move-object v2, v0

    .line 334
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-eqz v9, :cond_10

    .line 345
    .line 346
    new-instance v0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;

    .line 347
    .line 348
    move/from16 v1, p0

    .line 349
    .line 350
    move/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move/from16 v8, p8

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;-><init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_10
    return-void
.end method

.method public static final appWidgetBackgroundRadius(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 5
    .line 6
    new-instance v1, Landroidx/glance/unit/Dimension$Resource;

    .line 7
    .line 8
    const v2, 0x7f070052

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroidx/glance/unit/Dimension$Resource;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/CornerRadiusModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final calculateRowAndColumnCount-SInxSuc(FFJ)Lkotlin/Pair;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    add-float/2addr v0, p0

    .line 8
    sub-float/2addr v0, p1

    .line 9
    add-float/2addr v0, p0

    .line 10
    const/high16 p0, 0x42be0000    # 95.0f

    .line 11
    .line 12
    div-float/2addr v0, p0

    .line 13
    float-to-int p0, v0

    .line 14
    const/4 p1, 0x1

    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/high16 p3, 0x42800000    # 64.0f

    .line 26
    .line 27
    div-float/2addr p2, p3

    .line 28
    float-to-int p2, p2

    .line 29
    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public static draggableHandle$default(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$1;->INSTANCE$1:Lsh/calvin/reorderable/ReorderableLazyCollectionState$findTargetItem$1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p3, Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$1;->INSTANCE$1:Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$1;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p4, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl$draggableHandle$1;

    .line 23
    .line 24
    sget-object v0, Lsh/calvin/reorderable/DragGestureDetector$Press;->INSTANCE:Lsh/calvin/reorderable/DragGestureDetector$Press;

    .line 25
    .line 26
    invoke-direct {p4, p0, v0, p2, p3}, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl$draggableHandle$1;-><init>(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lsh/calvin/reorderable/DragGestureDetector$Press;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p4}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final getMaybeSerialName(Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/SerializersKt;->serializerOrNull(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final getPause()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/simpleicons/PatreonKt;->_Pause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.Pause"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x44200000    # 640.0f

    .line 36
    .line 37
    const/high16 v2, 0x443e0000    # 760.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x440c0000    # 560.0f

    .line 54
    .line 55
    const/high16 v10, 0x442a0000    # 680.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, -0x3c380000    # -400.0f

    .line 61
    .line 62
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x43480000    # 200.0f

    .line 71
    .line 72
    invoke-virtual {v4, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v13, 0x42040000    # 33.0f

    .line 76
    .line 77
    const/high16 v14, 0x42620000    # 56.5f

    .line 78
    .line 79
    invoke-virtual {v4, v13, v6, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x44340000    # 720.0f

    .line 83
    .line 84
    const/high16 v12, 0x438c0000    # 280.0f

    .line 85
    .line 86
    invoke-virtual {v4, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v15, 0x43c80000    # 400.0f

    .line 90
    .line 91
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v12, 0x43a00000    # 320.0f

    .line 98
    .line 99
    invoke-static {v4, v0, v2, v12, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x43700000    # 240.0f

    .line 106
    .line 107
    invoke-virtual {v4, v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x43480000    # 200.0f

    .line 117
    .line 118
    invoke-virtual {v4, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v13, v6, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x438c0000    # 280.0f

    .line 125
    .line 126
    invoke-virtual {v4, v15, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v7, 0x3800

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x40800000    # 4.0f

    .line 148
    .line 149
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lmihon/icons/simpleicons/PatreonKt;->_Pause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    return-object v0
.end method

.method public static final getVolunteerActivism()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/simpleicons/PatreonKt;->_VolunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.VolunteerActivism"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x4405c000    # 535.0f

    .line 36
    .line 37
    .line 38
    const v2, 0x445a4000    # 873.0f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, 0x40400000    # 3.0f

    .line 46
    .line 47
    const/high16 v4, 0x41cc0000    # 25.5f

    .line 48
    .line 49
    const/high16 v5, 0x41300000    # 11.0f

    .line 50
    .line 51
    const/high16 v6, 0x40200000    # 2.5f

    .line 52
    .line 53
    invoke-virtual {v0, v5, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 54
    .line 55
    .line 56
    const v2, 0x44124000    # 585.0f

    .line 57
    .line 58
    .line 59
    const v4, 0x4459c000    # 871.0f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 63
    .line 64
    .line 65
    const v2, 0x43938000    # 295.0f

    .line 66
    .line 67
    .line 68
    const/high16 v4, -0x3d220000    # -111.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, -0x3e400000    # -24.0f

    .line 74
    .line 75
    const/high16 v4, -0x3d9c0000    # -57.0f

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x3df80000    # -34.0f

    .line 79
    .line 80
    invoke-virtual {v0, v7, v8, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3da00000    # -56.0f

    .line 84
    .line 85
    const/high16 v4, -0x3e480000    # -23.0f

    .line 86
    .line 87
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 88
    .line 89
    .line 90
    const v2, 0x44038000    # 526.0f

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x442a0000    # 680.0f

    .line 94
    .line 95
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, -0x41000000    # -0.5f

    .line 99
    .line 100
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 101
    .line 102
    const/high16 v10, -0x3f200000    # -7.0f

    .line 103
    .line 104
    invoke-virtual {v0, v9, v7, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v11, -0x40400000    # -1.5f

    .line 110
    .line 111
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, -0x3d940000    # -59.0f

    .line 115
    .line 116
    const/high16 v12, -0x3e580000    # -21.0f

    .line 117
    .line 118
    invoke-virtual {v0, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const/high16 v13, -0x3ee00000    # -10.0f

    .line 124
    .line 125
    const/high16 v14, -0x3ed00000    # -11.0f

    .line 126
    .line 127
    invoke-virtual {v0, v2, v9, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/high16 v9, -0x3e900000    # -15.0f

    .line 133
    .line 134
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v13, 0x41200000    # 10.0f

    .line 138
    .line 139
    const/high16 v15, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual {v0, v15, v10, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v13, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-virtual {v0, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x42340000    # 45.0f

    .line 150
    .line 151
    const/high16 v13, 0x41880000    # 17.0f

    .line 152
    .line 153
    invoke-virtual {v0, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x40800000    # 4.0f

    .line 157
    .line 158
    const/high16 v13, 0x40d00000    # 6.5f

    .line 159
    .line 160
    invoke-virtual {v0, v2, v15, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x40f00000    # 7.5f

    .line 164
    .line 165
    const/high16 v6, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x42d20000    # 105.0f

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x42060000    # 33.5f

    .line 176
    .line 177
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 178
    .line 179
    const/high16 v13, 0x41980000    # 19.0f

    .line 180
    .line 181
    invoke-virtual {v0, v13, v7, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x41680000    # 14.5f

    .line 185
    .line 186
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x3ef80000    # -8.5f

    .line 190
    .line 191
    const/high16 v6, -0x3e280000    # -27.0f

    .line 192
    .line 193
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 194
    .line 195
    invoke-virtual {v0, v7, v8, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    const v2, 0x44224000    # 649.0f

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x44090000    # 548.0f

    .line 202
    .line 203
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x43ba0000    # 372.0f

    .line 207
    .line 208
    const v6, 0x43de8000    # 445.0f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 217
    .line 218
    invoke-virtual {v0, v10, v2, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v2, -0x3d800000    # -64.0f

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 227
    .line 228
    .line 229
    const v2, 0x43b48000    # 361.0f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x437f0000    # 255.0f

    .line 236
    .line 237
    const/high16 v6, 0x42900000    # 72.0f

    .line 238
    .line 239
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x42200000    # 40.0f

    .line 246
    .line 247
    const/high16 v6, 0x44480000    # 800.0f

    .line 248
    .line 249
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v8, 0x42040000    # 33.0f

    .line 253
    .line 254
    const/high16 v10, 0x41bc0000    # 23.5f

    .line 255
    .line 256
    const/high16 v11, 0x42620000    # 56.5f

    .line 257
    .line 258
    invoke-virtual {v0, v7, v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v13, 0x42f00000    # 120.0f

    .line 262
    .line 263
    const/high16 v14, 0x445c0000    # 880.0f

    .line 264
    .line 265
    invoke-virtual {v0, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v15, -0x3e440000    # -23.5f

    .line 269
    .line 270
    invoke-virtual {v0, v8, v7, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v8, 0x43480000    # 200.0f

    .line 274
    .line 275
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 276
    .line 277
    .line 278
    const/high16 v6, -0x3c740000    # -280.0f

    .line 279
    .line 280
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 281
    .line 282
    .line 283
    const/high16 v6, -0x3dfc0000    # -33.0f

    .line 284
    .line 285
    const/high16 v8, -0x3d9e0000    # -56.5f

    .line 286
    .line 287
    invoke-virtual {v0, v7, v6, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v11, 0x43dc0000    # 440.0f

    .line 291
    .line 292
    invoke-virtual {v0, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v6, v7, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x44020000    # 520.0f

    .line 299
    .line 300
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x438c0000    # 280.0f

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 309
    .line 310
    .line 311
    const v2, 0x4418a000    # 610.5f

    .line 312
    .line 313
    .line 314
    const v6, 0x43f14000    # 482.5f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    const v2, 0x43ee8000    # 477.0f

    .line 321
    .line 322
    .line 323
    const/high16 v6, 0x44120000    # 584.0f

    .line 324
    .line 325
    const/high16 v8, 0x44150000    # 596.0f

    .line 326
    .line 327
    const/high16 v10, 0x43e90000    # 466.0f

    .line 328
    .line 329
    invoke-virtual {v0, v8, v2, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v2, 0x43ed0000    # 474.0f

    .line 333
    .line 334
    const/high16 v6, 0x43b30000    # 358.0f

    .line 335
    .line 336
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 337
    .line 338
    .line 339
    const/high16 v2, -0x3dae0000    # -52.5f

    .line 340
    .line 341
    const/high16 v8, -0x3d7b0000    # -66.5f

    .line 342
    .line 343
    const/high16 v11, -0x3e080000    # -31.0f

    .line 344
    .line 345
    const/high16 v13, -0x3e100000    # -30.0f

    .line 346
    .line 347
    invoke-virtual {v0, v11, v13, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x43c80000    # 400.0f

    .line 351
    .line 352
    const/high16 v8, 0x43540000    # 212.0f

    .line 353
    .line 354
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v2, -0x3da40000    # -55.0f

    .line 358
    .line 359
    const/high16 v11, -0x3d450000    # -93.5f

    .line 360
    .line 361
    const/high16 v13, 0x421a0000    # 38.5f

    .line 362
    .line 363
    invoke-virtual {v0, v7, v2, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x44050000    # 532.0f

    .line 367
    .line 368
    const/high16 v11, 0x42a00000    # 80.0f

    .line 369
    .line 370
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x42000000    # 32.0f

    .line 374
    .line 375
    const/high16 v11, 0x41580000    # 13.5f

    .line 376
    .line 377
    const/high16 v15, 0x42700000    # 60.0f

    .line 378
    .line 379
    invoke-virtual {v0, v2, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x42120000    # 36.5f

    .line 383
    .line 384
    const/high16 v11, 0x42400000    # 48.0f

    .line 385
    .line 386
    invoke-virtual {v0, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x41a00000    # 20.0f

    .line 390
    .line 391
    const/high16 v9, -0x3dee0000    # -36.5f

    .line 392
    .line 393
    invoke-virtual {v0, v2, v4, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v2, -0x3ea80000    # -13.5f

    .line 397
    .line 398
    invoke-virtual {v0, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x425c0000    # 55.0f

    .line 402
    .line 403
    const/high16 v4, 0x42bb0000    # 93.5f

    .line 404
    .line 405
    invoke-virtual {v0, v2, v7, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x422c0000    # 43.0f

    .line 412
    .line 413
    const/high16 v4, 0x429f0000    # 79.5f

    .line 414
    .line 415
    invoke-virtual {v0, v7, v2, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 416
    .line 417
    .line 418
    const v2, 0x4449c000    # 807.0f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x442e0000    # 696.0f

    .line 425
    .line 426
    invoke-virtual {v0, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 427
    .line 428
    .line 429
    const/high16 v2, -0x3e2c0000    # -26.5f

    .line 430
    .line 431
    const/high16 v4, 0x41840000    # 16.5f

    .line 432
    .line 433
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 434
    .line 435
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x44200000    # 640.0f

    .line 439
    .line 440
    const/high16 v4, 0x43f40000    # 488.0f

    .line 441
    .line 442
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 443
    .line 444
    .line 445
    const/high16 v2, -0x3e140000    # -29.5f

    .line 446
    .line 447
    const/high16 v4, -0x3f500000    # -5.5f

    .line 448
    .line 449
    const/high16 v5, -0x3e900000    # -15.0f

    .line 450
    .line 451
    invoke-virtual {v0, v5, v7, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v7, 0x3800

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/high16 v6, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sput-object v0, Lmihon/icons/simpleicons/PatreonKt;->_VolunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 473
    .line 474
    return-object v0
.end method

.method public static final lastOfMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 9

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lkotlinx/datetime/LocalDate;-><init>(ILkotlinx/datetime/Month;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlinx/datetime/DatePeriod;

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v3 .. v8}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lkotlinx/datetime/DatePeriod;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static newWriter$default(Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;ZLnl/adaptivity/xmlutil/XmlDeclMode;)Lnl/adaptivity/xmlutil/XmlWriter;
    .locals 3

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML10:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnl/adaptivity/xmlutil/XmlStreaming;->getFactory()Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lnl/adaptivity/xmlutil/core/impl/AppendableWriter;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lnl/adaptivity/xmlutil/core/impl/AppendableWriter;-><init>(Ljava/lang/Appendable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p1, p2, v0}, Lnl/adaptivity/xmlutil/XmlStreamingFactory;->newWriter(Lnl/adaptivity/xmlutil/core/impl/AppendableWriter;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)Lnl/adaptivity/xmlutil/core/KtXmlWriter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static passOneNewline(ILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p0, v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_2

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return p0
.end method

.method public static passWhiteSpaces(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return p0
.end method

.method public static final shouldExpandFAB(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isLastScrollBackwardState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static final toLong(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method
