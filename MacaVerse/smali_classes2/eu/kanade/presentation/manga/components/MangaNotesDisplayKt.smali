.class public abstract Leu/kanade/presentation/manga/components/MangaNotesDisplayKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final FADE_TIME:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x1f4

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Leu/kanade/presentation/manga/components/MangaNotesDisplayKt;->FADE_TIME:Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    return-void
.end method

.method public static final MangaNotesDisplay(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0xdbc256e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 57
    .line 58
    const/16 v4, 0x12

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v3, v4, :cond_4

    .line 63
    .line 64
    move v3, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_e

    .line 74
    .line 75
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-ne v3, v11, :cond_5

    .line 82
    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 93
    .line 94
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v11, :cond_6

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-static {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->rememberRichTextState(Landroidx/compose/runtime/Composer;)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 116
    .line 117
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 122
    .line 123
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 124
    .line 125
    iget-wide v14, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 126
    .line 127
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    and-int/lit8 v0, v0, 0xe

    .line 132
    .line 133
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    move v5, v10

    .line 136
    :cond_7
    or-int v0, v6, v5

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    or-int/2addr v0, v1

    .line 143
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    if-ne v1, v11, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v6, v2

    .line 153
    move-object v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :goto_4
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x4

    .line 159
    move-object v1, v13

    .line 160
    invoke-direct/range {v0 .. v6}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    move-object v6, v2

    .line 164
    move-object v2, v3

    .line 165
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v5, 0x0

    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    if-ne v3, v11, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance v3, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 190
    .line 191
    invoke-direct {v3, v13, v5, v10}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v9, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    or-int/2addr v1, v3

    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    if-ne v3, v11, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move-object v11, v5

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    :goto_6
    new-instance v12, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;

    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    invoke-direct/range {v12 .. v17}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;JLkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v11, v16

    .line 237
    .line 238
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v12

    .line 242
    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 248
    .line 249
    const/16 v5, 0xf

    .line 250
    .line 251
    move-object v1, v7

    .line 252
    move-object v3, v13

    .line 253
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    const v2, -0x57874215

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v2, 0x30

    .line 264
    .line 265
    invoke-static {v11, v0, v9, v2}, Landroidx/emoji2/text/EmojiExclusions;->SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    move-object v6, v2

    .line 270
    move-object v1, v7

    .line 271
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    new-instance v2, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;

    .line 281
    .line 282
    invoke-direct {v2, v6, v1, v8, v10}, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_f
    return-void
.end method
