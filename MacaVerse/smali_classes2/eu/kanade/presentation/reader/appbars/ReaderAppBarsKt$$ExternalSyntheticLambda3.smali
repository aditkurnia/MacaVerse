.class public final synthetic Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$1:Z

.field public final synthetic f$10:I

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Z

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(ZZFLeu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 7
    .line 8
    iput p3, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$3:F

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$4:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$6:Z

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p8, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$8:Z

    .line 19
    .line 20
    iput p9, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$9:I

    .line 21
    .line 22
    iput p10, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$10:I

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$11:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$12:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object v13, v1

    .line 27
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v1, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 43
    .line 44
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 45
    .line 46
    invoke-static {v3, v7, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v7, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 70
    .line 71
    .line 72
    iget-boolean v8, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    invoke-static {v13, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsSlideAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 113
    .line 114
    iget-boolean v3, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 115
    .line 116
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    if-ne v7, v8, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 131
    .line 132
    invoke-direct {v7, v6, v3}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;

    .line 143
    .line 144
    invoke-direct {v4, v7, v5}, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Landroidx/compose/animation/EnterTransitionImpl;

    .line 148
    .line 149
    new-instance v14, Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 150
    .line 151
    new-instance v9, Landroidx/compose/animation/SlideConfig;

    .line 152
    .line 153
    invoke-direct {v9, v1, v4}, Landroidx/compose/animation/SlideConfig;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x7d

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object/from16 v16, v9

    .line 168
    .line 169
    invoke-direct/range {v14 .. v21}, Landroidx/compose/animation/EnterExitTransitionConfig;-><init>(Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;Ljava/util/LinkedHashMap;I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v7, v14}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->readerBarsFadeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static {v4, v9, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v7, v10}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-nez v10, :cond_4

    .line 195
    .line 196
    if-ne v11, v8, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v11, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 199
    .line 200
    const/4 v8, 0x3

    .line 201
    invoke-direct {v11, v8, v3}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;

    .line 210
    .line 211
    invoke-direct {v3, v11, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Landroidx/compose/animation/ExitTransitionImpl;

    .line 215
    .line 216
    new-instance v14, Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 217
    .line 218
    new-instance v10, Landroidx/compose/animation/SlideConfig;

    .line 219
    .line 220
    invoke-direct {v10, v1, v3}, Landroidx/compose/animation/SlideConfig;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x7d

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move-object/from16 v16, v10

    .line 235
    .line 236
    invoke-direct/range {v14 .. v21}, Landroidx/compose/animation/EnterExitTransitionConfig;-><init>(Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;Ljava/util/LinkedHashMap;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v8, v14}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v9, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v8, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-instance v14, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;

    .line 251
    .line 252
    iget v15, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$3:F

    .line 253
    .line 254
    iget-object v1, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$4:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 255
    .line 256
    iget-object v3, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    iget-boolean v4, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$6:Z

    .line 259
    .line 260
    iget-object v6, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    iget-boolean v8, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$8:Z

    .line 263
    .line 264
    iget v9, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$9:I

    .line 265
    .line 266
    iget v11, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$10:I

    .line 267
    .line 268
    iget-object v12, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$11:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    iget-object v5, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$12:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    move-object/from16 v17, v3

    .line 275
    .line 276
    move/from16 v18, v4

    .line 277
    .line 278
    move-object/from16 v24, v5

    .line 279
    .line 280
    move-object/from16 v19, v6

    .line 281
    .line 282
    move/from16 v20, v8

    .line 283
    .line 284
    move/from16 v21, v9

    .line 285
    .line 286
    move/from16 v22, v11

    .line 287
    .line 288
    move-object/from16 v23, v12

    .line 289
    .line 290
    invoke-direct/range {v14 .. v24}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;-><init>(FLeu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    const v1, -0x7c72f5a2

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v14, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const v14, 0x180006

    .line 301
    .line 302
    .line 303
    iget-boolean v0, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object v9, v7

    .line 308
    move v7, v0

    .line 309
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    float-to-double v0, v2

    .line 313
    const-wide/16 v3, 0x0

    .line 314
    .line 315
    cmpl-double v0, v0, v3

    .line 316
    .line 317
    if-lez v0, :cond_6

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 321
    .line 322
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 326
    .line 327
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 328
    .line 329
    .line 330
    cmpl-float v3, v2, v1

    .line 331
    .line 332
    if-lez v3, :cond_7

    .line 333
    .line 334
    move v2, v1

    .line 335
    :cond_7
    const/4 v1, 0x1

    .line 336
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
