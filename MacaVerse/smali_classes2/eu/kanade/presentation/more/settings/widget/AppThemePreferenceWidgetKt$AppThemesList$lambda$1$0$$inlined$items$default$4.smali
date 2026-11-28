.class public final Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $amoled$inlined:Z

.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $currentTheme$inlined:Leu/kanade/domain/ui/model/AppTheme;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLeu/kanade/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$amoled$inlined:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$currentTheme$inlined:Leu/kanade/domain/ui/model/AppTheme;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v11, v3

    .line 78
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v11, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, v0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Leu/kanade/domain/ui/model/AppTheme;

    .line 94
    .line 95
    const v1, -0x422131dd

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, 0x42e40000    # 114.0f

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0xd

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/high16 v14, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 122
    .line 123
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v3, v4, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v4, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v11, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 152
    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 156
    .line 157
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 165
    .line 166
    invoke-static {v11, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 179
    .line 180
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v1, v0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$amoled$inlined:Z

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    new-instance v1, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;

    .line 198
    .line 199
    iget-object v3, v0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v4, v0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    .line 202
    .line 203
    iget-object v0, v0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$currentTheme$inlined:Leu/kanade/domain/ui/model/AppTheme;

    .line 204
    .line 205
    invoke-direct {v1, v0, v8, v3, v4}, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;-><init>(Leu/kanade/domain/ui/model/AppTheme;Leu/kanade/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const v0, -0x4a069523

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const/16 v12, 0x180

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    invoke-static/range {v8 .. v13}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v8, Leu/kanade/domain/ui/model/AppTheme;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lrikka/sui/Sui;->secondaryItemAlpha(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 254
    .line 255
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 260
    .line 261
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 262
    .line 263
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 264
    .line 265
    const v30, 0x36000

    .line 266
    .line 267
    .line 268
    const v31, 0x13bfc

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, v11

    .line 272
    .line 273
    const-wide/16 v10, 0x0

    .line 274
    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const-wide/16 v17, 0x0

    .line 282
    .line 283
    const-wide/16 v20, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x2

    .line 290
    .line 291
    const/16 v25, 0x2

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    move-object/from16 v27, v1

    .line 300
    .line 301
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v11, v28

    .line 305
    .line 306
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0
.end method
