.class public abstract Ltachiyomi/presentation/core/screens/EmptyScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ErrorFaces:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, " \u02d9\u1bc5\u02d9)"

    .line 2
    .line 3
    const-string v11, "(\u00ac_\u00ac)"

    .line 4
    .line 5
    const-string v0, "(\uff65o\uff65;)"

    .line 6
    .line 7
    const-string v1, "\u03a3(\u0ca0_\u0ca0)"

    .line 8
    .line 9
    const-string v2, "\u0ca5_\u0ca5"

    .line 10
    .line 11
    const-string v3, "(\u02d8\uff65_\uff65\u02d8)"

    .line 12
    .line 13
    const-string v4, "(\uff1b\uffe3\u0414\uffe3)"

    .line 14
    .line 15
    const-string v5, "(\uff65\u0414\uff65\u3002"

    .line 16
    .line 17
    const-string v6, "(\u256c\u0ca0\u76ca\u0ca0)"

    .line 18
    .line 19
    const-string v7, "(\u2565\ufe4f\u2565)"

    .line 20
    .line 21
    const-string v8, "(\u22df\ufe4f\u22de)"

    .line 22
    .line 23
    const-string v9, "\u00d2\ufe35\u00d3"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->ErrorFaces:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 6

    .line 592
    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const p3, -0x1c7ed4ff

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 p3, p3, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    :goto_2
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 p3, p3, 0x180

    goto :goto_5

    :cond_3
    and-int/lit16 v2, p4, 0x200

    if-nez v2, :cond_4

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr p3, v2

    :goto_5
    and-int/lit16 v2, p3, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_7

    .line 593
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v1, :cond_8

    const/4 p2, 0x0

    :cond_8
    move-object v2, p2

    .line 594
    invoke-static {p0, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v4, p3, 0x3f0

    const/4 v5, 0x0

    move-object v1, p1

    .line 595
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    move-object p2, v1

    move-object p3, v2

    goto :goto_7

    .line 596
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object p3, p2

    move-object p2, p1

    .line 597
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, p0

    new-instance p0, Ltachiyomi/presentation/core/screens/EmptyScreenKt$$ExternalSyntheticLambda0;

    invoke-direct/range {p0 .. p5}, Ltachiyomi/presentation/core/screens/EmptyScreenKt$$ExternalSyntheticLambda0;-><init>(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;II)V

    .line 598
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p3

    .line 9
    .line 10
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v2, 0x4ab516ef    # 5933943.5f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    or-int/2addr v4, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    move v4, v1

    .line 39
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v7, v1, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v8

    .line 66
    :goto_3
    and-int/lit8 v8, p5, 0x4

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    or-int/lit16 v4, v4, 0x180

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    and-int/lit16 v9, v1, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_8

    .line 76
    .line 77
    and-int/lit16 v9, v1, 0x200

    .line 78
    .line 79
    if-nez v9, :cond_6

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    :goto_4
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v4, v9

    .line 98
    :cond_8
    :goto_6
    and-int/lit16 v9, v4, 0x93

    .line 99
    .line 100
    const/16 v10, 0x92

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v9, v10, :cond_9

    .line 104
    .line 105
    move v9, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/4 v9, 0x0

    .line 108
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 109
    .line 110
    invoke-virtual {v6, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_12

    .line 115
    .line 116
    sget-object v26, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    move-object/from16 v5, v26

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move-object v5, v7

    .line 124
    :goto_8
    if-eqz v8, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 132
    .line 133
    if-ne v7, v8, :cond_c

    .line 134
    .line 135
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 136
    .line 137
    sget-object v8, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->ErrorFaces:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v7, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 147
    .line 148
    invoke-virtual {v7, v9}, Lkotlin/random/Random;->nextInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 164
    .line 165
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v8, v9, v12}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/high16 v9, 0x41c00000    # 24.0f

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static {v8, v9, v10, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 187
    .line 188
    const/16 v13, 0x36

    .line 189
    .line 190
    invoke-static {v10, v8, v6, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-wide v13, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 195
    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v6, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 214
    .line 215
    .line 216
    iget-boolean v14, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 217
    .line 218
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    if-eqz v14, :cond_d

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 227
    .line 228
    .line 229
    :goto_9
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 230
    .line 231
    invoke-static {v6, v8, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 235
    .line 236
    invoke-static {v6, v13, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    invoke-static {v6, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 252
    .line 253
    invoke-static {v6, v3, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 257
    .line 258
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 259
    .line 260
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v11, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda5;

    .line 265
    .line 266
    invoke-direct {v11, v7, v12}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 267
    .line 268
    .line 269
    const v7, 0x3301425

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v11, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/16 v11, 0x38

    .line 277
    .line 278
    invoke-static {v3, v7, v6, v11}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 282
    .line 283
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SpacerKt;->paddingFromBaseline-VpY3zN4(FF)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lrikka/sui/Sui;->secondaryItemAlpha(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 298
    .line 299
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 300
    .line 301
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 302
    .line 303
    move-object v11, v13

    .line 304
    new-instance v13, Landroidx/compose/ui/text/style/TextAlign;

    .line 305
    .line 306
    const/4 v9, 0x3

    .line 307
    invoke-direct {v13, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v23, v4, 0xe

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const v25, 0x1fbfc

    .line 315
    .line 316
    .line 317
    move-object v9, v5

    .line 318
    const-wide/16 v4, 0x0

    .line 319
    .line 320
    move-object/from16 v22, v6

    .line 321
    .line 322
    move-object/from16 v21, v7

    .line 323
    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v8

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move-object/from16 v17, v9

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move-object/from16 v18, v10

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    move/from16 v19, v12

    .line 338
    .line 339
    const-wide/16 v11, 0x0

    .line 340
    .line 341
    move-object/from16 v28, v14

    .line 342
    .line 343
    move-object/from16 v27, v15

    .line 344
    .line 345
    const-wide/16 v14, 0x0

    .line 346
    .line 347
    move-object/from16 v29, v16

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object/from16 v30, v17

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move-object/from16 v31, v18

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move/from16 v32, v19

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    move-object/from16 v33, v20

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v34, v27

    .line 368
    .line 369
    move-object/from16 v35, v28

    .line 370
    .line 371
    move-object/from16 v36, v29

    .line 372
    .line 373
    move-object/from16 v38, v31

    .line 374
    .line 375
    move/from16 v1, v32

    .line 376
    .line 377
    move-object/from16 v37, v33

    .line 378
    .line 379
    const/high16 v27, 0x41c00000    # 24.0f

    .line 380
    .line 381
    invoke-static/range {v2 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v22

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    :cond_e
    const/4 v5, 0x0

    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_f
    const v2, 0x320ca63d

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0xd

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v13, v26

    .line 411
    .line 412
    move/from16 v15, v27

    .line 413
    .line 414
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 419
    .line 420
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 421
    .line 422
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    const/high16 v5, 0x41000000    # 8.0f

    .line 428
    .line 429
    invoke-direct {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 430
    .line 431
    .line 432
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 440
    .line 441
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 454
    .line 455
    .line 456
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 457
    .line 458
    if-eqz v7, :cond_10

    .line 459
    .line 460
    move-object/from16 v7, v34

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    :goto_a
    move-object/from16 v7, v35

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :goto_b
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v3, v36

    .line 476
    .line 477
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v11, v37

    .line 481
    .line 482
    invoke-static {v4, v6, v11, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v3, v38

    .line 486
    .line 487
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    const v2, 0x35cbd507

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    const/4 v11, 0x0

    .line 501
    :goto_c
    if-ge v11, v8, :cond_11

    .line 502
    .line 503
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ltachiyomi/presentation/core/screens/EmptyScreenAction;

    .line 508
    .line 509
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 510
    .line 511
    const/high16 v3, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-direct {v5, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v2, Ltachiyomi/presentation/core/screens/EmptyScreenAction;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 517
    .line 518
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object v4, v3

    .line 523
    iget-object v3, v2, Ltachiyomi/presentation/core/screens/EmptyScreenAction;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 524
    .line 525
    iget-object v2, v2, Ltachiyomi/presentation/core/screens/EmptyScreenAction;->onClick:Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    move-object/from16 v39, v4

    .line 529
    .line 530
    move-object v4, v2

    .line 531
    move-object/from16 v2, v39

    .line 532
    .line 533
    invoke-static/range {v2 .. v7}, Ltachiyomi/data/QueryExtensionKt;->ActionButton(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v11, v11, 0x1

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_11
    const/4 v5, 0x0

    .line 540
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :goto_d
    const v2, 0x3214a05d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 557
    .line 558
    .line 559
    :goto_e
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, v30

    .line 563
    .line 564
    :goto_f
    move-object v4, v0

    .line 565
    goto :goto_10

    .line 566
    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 567
    .line 568
    .line 569
    move-object v3, v7

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_13

    .line 576
    .line 577
    new-instance v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    move-object/from16 v2, p0

    .line 581
    .line 582
    move/from16 v1, p4

    .line 583
    .line 584
    move/from16 v5, p5

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_13
    return-void
.end method
