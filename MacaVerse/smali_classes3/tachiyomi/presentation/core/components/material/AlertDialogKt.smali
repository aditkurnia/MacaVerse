.class public abstract Ltachiyomi/presentation/core/components/material/AlertDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final IconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final MaxWidth:F

.field public static final MinWidth:F

.field public static final TextPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final TitlePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41800000    # 16.0f

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static {v0, v0, v0, v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sput-object v3, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->IconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 10
    .line 11
    invoke-static {v0, v0, v0, v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->TitlePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 16
    .line 17
    const/high16 v1, 0x41c00000    # 24.0f

    .line 18
    .line 19
    invoke-static {v0, v0, v0, v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->TextPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 24
    .line 25
    const/high16 v0, 0x438c0000    # 280.0f

    .line 26
    .line 27
    sput v0, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->MinWidth:F

    .line 28
    .line 29
    const/high16 v0, 0x440c0000    # 560.0f

    .line 30
    .line 31
    sput v0, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->MaxWidth:F

    .line 32
    .line 33
    return-void
.end method

.method public static final AlertDialogContent(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 7

    .line 481
    move-object v4, p5

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const p5, -0x792d0829

    invoke-virtual {v4, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/16 p5, 0x20

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/2addr p5, p6

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    or-int/lit16 p5, p5, 0x180

    goto :goto_2

    :cond_1
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr p5, v1

    :cond_3
    :goto_2
    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    move-object v1, p2

    .line 482
    new-instance p2, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    const/16 v0, 0x9

    invoke-direct {p2, p4, p0, v0}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x30d3c53e

    invoke-static {v0, p2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shr-int/lit8 p2, p5, 0x3

    and-int/lit8 p5, p2, 0xe

    or-int/lit16 p5, p5, 0xc00

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p2, p5

    or-int/lit16 v5, p2, 0x180

    const/4 v6, 0x0

    move-object v0, p1

    move-object v2, p3

    .line 483
    invoke-static/range {v0 .. v6}, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object p3, v1

    goto :goto_4

    :cond_6
    move-object v0, p1

    move-object v2, p3

    .line 484
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object p3, p2

    .line 485
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object p1, p0

    new-instance p0, Ltachiyomi/presentation/core/components/material/AlertDialogKt$$ExternalSyntheticLambda3;

    move-object p5, p4

    move-object p2, v0

    move-object p4, v2

    invoke-direct/range {p0 .. p7}, Ltachiyomi/presentation/core/components/material/AlertDialogKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 486
    iput-object p0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final AlertDialogContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x7e08849

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, p6, 0x2

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    or-int/lit8 v6, v6, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v8, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v8, v5, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v9

    .line 64
    :goto_3
    and-int/lit16 v9, v5, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v9

    .line 80
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v9

    .line 96
    :cond_8
    move v12, v6

    .line 97
    and-int/lit16 v6, v12, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v6, v9, :cond_9

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v6, v13

    .line 107
    :goto_6
    and-int/lit8 v9, v12, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_12

    .line 114
    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v15, v6

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move-object v15, v8

    .line 121
    :goto_7
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0xa

    .line 123
    .line 124
    sget v7, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->MinWidth:F

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    sget v9, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->MaxWidth:F

    .line 128
    .line 129
    move-object v6, v1

    .line 130
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v6, v7, v0, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-wide v9, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 162
    .line 163
    .line 164
    iget-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 165
    .line 166
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    if-eqz v11, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 178
    .line 179
    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 200
    .line 201
    invoke-static {v0, v1, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    if-nez v15, :cond_d

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_c
    const v1, 0x2e558ce1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 216
    .line 217
    .line 218
    move v2, v13

    .line 219
    goto/16 :goto_e

    .line 220
    .line 221
    :cond_d
    :goto_9
    const v1, 0x2e39962e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x8

    .line 230
    .line 231
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    const/high16 v17, 0x41c00000    # 24.0f

    .line 234
    .line 235
    const/high16 v18, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/high16 v19, 0x41c00000    # 24.0f

    .line 238
    .line 239
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v6, v7, v0, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v6, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 254
    .line 255
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 268
    .line 269
    .line 270
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 271
    .line 272
    if-eqz v13, :cond_e

    .line 273
    .line 274
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 279
    .line 280
    .line 281
    :goto_a
    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v0, v10, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x38

    .line 294
    .line 295
    if-nez v15, :cond_f

    .line 296
    .line 297
    const v2, 0x4fe7bc4f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_f
    const v2, 0x4fe7bc50

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 315
    .line 316
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 323
    .line 324
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 325
    .line 326
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 327
    .line 328
    invoke-static {v6, v7, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;

    .line 333
    .line 334
    const/16 v7, 0xa

    .line 335
    .line 336
    invoke-direct {v6, v15, v7}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 337
    .line 338
    .line 339
    const v7, -0xdc7dd96

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v2, v6, v0, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 351
    .line 352
    .line 353
    :goto_b
    if-nez v3, :cond_10

    .line 354
    .line 355
    const v1, 0x4fefaa72

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 362
    .line 363
    .line 364
    :goto_c
    const/4 v1, 0x1

    .line 365
    goto :goto_d

    .line 366
    :cond_10
    const v2, 0x4fefaa73

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 373
    .line 374
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 375
    .line 376
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 381
    .line 382
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 383
    .line 384
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 385
    .line 386
    invoke-static {v6, v7, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v6, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda7;

    .line 391
    .line 392
    const/4 v7, 0x2

    .line 393
    invoke-direct {v6, v15, v3, v7}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;B)V

    .line 394
    .line 395
    .line 396
    const v7, -0x216e9ded

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v2, v6, v0, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :goto_d
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 415
    .line 416
    .line 417
    :goto_e
    if-nez v4, :cond_11

    .line 418
    .line 419
    const v1, 0x2e55d414

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    :goto_f
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 426
    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    goto :goto_10

    .line 430
    :cond_11
    const v1, -0x619a2273

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x6

    .line 437
    shr-int/lit8 v2, v12, 0x6

    .line 438
    .line 439
    and-int/lit8 v2, v2, 0x70

    .line 440
    .line 441
    or-int/2addr v1, v2

    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 447
    .line 448
    invoke-interface {v4, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    goto :goto_f

    .line 453
    :goto_10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 454
    .line 455
    .line 456
    move-object v2, v15

    .line 457
    goto :goto_11

    .line 458
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    move-object v2, v8

    .line 462
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_13

    .line 467
    .line 468
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;

    .line 469
    .line 470
    const/4 v7, 0x4

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move/from16 v6, p6

    .line 474
    .line 475
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_13
    return-void
.end method
