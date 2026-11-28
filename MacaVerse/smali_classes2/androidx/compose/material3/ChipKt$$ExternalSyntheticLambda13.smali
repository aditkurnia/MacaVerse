.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$12:J

.field public final synthetic f$2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic f$6:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic f$7:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic f$8:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$8:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 17
    .line 18
    iput-wide p8, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$9:J

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    iput-wide p11, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$12:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v12, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v3, v5, :cond_0

    .line 21
    .line 22
    move v3, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v12

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3, v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v6, 0x42000000    # 32.0f

    .line 45
    .line 46
    invoke-static {v1, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v6, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 51
    .line 52
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v6, 0x30

    .line 57
    .line 58
    iget-object v7, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 59
    .line 60
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    invoke-static {v7, v8, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v13, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v10, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    iget-boolean v11, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 89
    .line 90
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v10, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-static {v10, v1, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 129
    .line 130
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget-wide v3, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v10, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 152
    .line 153
    if-eqz v12, :cond_2

    .line 154
    .line 155
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v10, v14, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v10, v9, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v15, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    move-object v4, v13

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    const/4 v13, 0x0

    .line 182
    :goto_3
    iget-object v12, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 183
    .line 184
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    invoke-static {v12, v14, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v15, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 195
    .line 196
    move-object/from16 v21, v12

    .line 197
    .line 198
    move/from16 v18, v13

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-static {v15, v13, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v4, v12}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v12, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 210
    .line 211
    const/16 v5, 0xc

    .line 212
    .line 213
    invoke-static {v12, v14, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v5, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$8:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 218
    .line 219
    move-object/from16 v19, v4

    .line 220
    .line 221
    move-object/from16 v20, v15

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    invoke-static {v5, v13, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v14, v15}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v13, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda0;

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    move-object v15, v4

    .line 236
    move-object/from16 v22, v5

    .line 237
    .line 238
    iget-wide v4, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$9:J

    .line 239
    .line 240
    invoke-direct {v13, v3, v4, v5, v14}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;JB)V

    .line 241
    .line 242
    .line 243
    const v4, -0xad3e62c

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v13, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v5, 0xc

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v13, v20

    .line 256
    .line 257
    const v20, 0x180006

    .line 258
    .line 259
    .line 260
    move/from16 v23, v18

    .line 261
    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    move-object v4, v13

    .line 265
    move/from16 v13, v23

    .line 266
    .line 267
    move-object/from16 v23, v19

    .line 268
    .line 269
    move-object/from16 v19, v10

    .line 270
    .line 271
    move-object/from16 v10, v16

    .line 272
    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object/from16 v15, v23

    .line 276
    .line 277
    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v13, v19

    .line 281
    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    const v3, -0x2364d91

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 300
    .line 301
    .line 302
    :goto_4
    const/4 v3, 0x1

    .line 303
    goto :goto_5

    .line 304
    :cond_4
    const/4 v3, 0x0

    .line 305
    const v14, -0x23506fa

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_5
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 316
    .line 317
    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 319
    .line 320
    float-to-double v14, v3

    .line 321
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    cmpl-double v14, v14, v16

    .line 324
    .line 325
    if-lez v14, :cond_5

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_5
    const-string v14, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v14}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 334
    .line 335
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 336
    .line 337
    .line 338
    cmpl-float v16, v3, v15

    .line 339
    .line 340
    if-lez v16, :cond_6

    .line 341
    .line 342
    move v3, v15

    .line 343
    :cond_6
    const/4 v15, 0x0

    .line 344
    invoke-direct {v14, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 348
    .line 349
    const/16 v15, 0x36

    .line 350
    .line 351
    invoke-static {v3, v8, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object v8, v6

    .line 356
    iget-wide v5, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 357
    .line 358
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v13, v14}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 371
    .line 372
    .line 373
    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 374
    .line 375
    if-eqz v15, :cond_7

    .line 376
    .line 377
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v13, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v14, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static {v15, v3, v13, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-wide v5, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 408
    .line 409
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v13, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 422
    .line 423
    .line 424
    iget-boolean v14, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 425
    .line 426
    if-eqz v14, :cond_8

    .line 427
    .line 428
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 433
    .line 434
    .line 435
    :goto_8
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v13, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v13, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 448
    .line 449
    move-object/from16 v3, v21

    .line 450
    .line 451
    const/16 v5, 0xc

    .line 452
    .line 453
    invoke-static {v3, v1, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x2

    .line 459
    invoke-static {v4, v6, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v12, v1, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v4, v22

    .line 472
    .line 473
    invoke-static {v4, v6, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v1, v4}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;

    .line 482
    .line 483
    iget-wide v4, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda13;->f$12:J

    .line 484
    .line 485
    invoke-direct {v1, v4, v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;-><init>(J)V

    .line 486
    .line 487
    .line 488
    const v0, -0x41029ef5

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    move-object v6, v3

    .line 498
    move-object v10, v13

    .line 499
    move v4, v15

    .line 500
    move/from16 v11, v20

    .line 501
    .line 502
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    const v0, -0x5a49a908

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 520
    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_9
    move-object v13, v10

    .line 531
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 532
    .line 533
    .line 534
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0
.end method
