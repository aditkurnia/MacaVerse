.class public abstract Lme/saket/swipe/SwipeableActionsBoxKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static _ArrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _BookmarkRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CheckBox:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CloudOff:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DownloadCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Edit:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FileDownloadOff:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FormatUnderlined:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _KeyboardArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Label:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Palette:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _RadioButtonUnchecked:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Security:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _SortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _UpdateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final ActionIconBox-T042LqI(Lme/saket/swipe/SwipeActionMeta;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p6, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x664f0df7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p7

    .line 20
    invoke-virtual {p6, p1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p6, p2, p3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {p6, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    const v2, 0xb6db

    .line 58
    .line 59
    .line 60
    and-int/2addr v2, v0

    .line 61
    const/16 v4, 0x2492

    .line 62
    .line 63
    if-ne v2, v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_5
    :goto_4
    const v2, -0x952fc2f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v2, v0, 0xe

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    if-ne v2, v1, :cond_6

    .line 88
    .line 89
    move v1, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v1, v4

    .line 92
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 93
    .line 94
    if-ne v0, v3, :cond_7

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v0, v4

    .line 99
    :goto_6
    or-int/2addr v0, v1

    .line 100
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-ne v1, v0, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v1, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$1$1;-><init>(Lme/saket/swipe/SwipeActionMeta;F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 119
    .line 120
    invoke-virtual {p6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {p4, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 128
    .line 129
    invoke-static {v0, p2, p3, v1}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v1, p0, Lme/saket/swipe/SwipeActionMeta;->isOnRightSide:Z

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 141
    .line 142
    :goto_7
    const v2, 0x2952b718

    .line 143
    .line 144
    .line 145
    invoke-virtual {p6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 149
    .line 150
    const/16 v3, 0x30

    .line 151
    .line 152
    invoke-static {v1, v2, p6, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v2, -0x4ee9b9da

    .line 157
    .line 158
    .line 159
    invoke-virtual {p6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 160
    .line 161
    .line 162
    iget-wide v2, p6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v6, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;

    .line 178
    .line 179
    invoke-direct {v6, v0, v4}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 183
    .line 184
    const v7, -0x1e7bef81

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v5, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, p6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 194
    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 198
    .line 199
    invoke-virtual {p6, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 204
    .line 205
    .line 206
    :goto_8
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 207
    .line 208
    invoke-static {p6, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    invoke-static {p6, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v1, p6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 217
    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_d

    .line 233
    .line 234
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 246
    .line 247
    invoke-virtual {p6, v1, v2}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 251
    .line 252
    invoke-direct {v1, p6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v1, p6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const v0, 0x7ab4aae9

    .line 263
    .line 264
    .line 265
    invoke-virtual {p6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x6

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p5, p6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-virtual {p6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object p6

    .line 292
    if-eqz p6, :cond_e

    .line 293
    .line 294
    new-instance v0, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;

    .line 295
    .line 296
    move-object v1, p0

    .line 297
    move v2, p1

    .line 298
    move-wide v3, p2

    .line 299
    move-object v5, p4

    .line 300
    move-object v6, p5

    .line 301
    move v7, p7

    .line 302
    invoke-direct/range {v0 .. v7}, Lme/saket/swipe/SwipeableActionsBoxKt$ActionIconBox$3;-><init>(Lme/saket/swipe/SwipeActionMeta;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_e
    return-void
.end method

.method public static final DownloadsBadge(IILandroidx/compose/runtime/Composer;)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x42f2496b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v10

    .line 30
    :goto_1
    and-int/2addr p2, v2

    .line 31
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    const p2, 0x5ed3247a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object p2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 58
    .line 59
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 60
    .line 61
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 66
    .line 67
    iget-object p2, p2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 68
    .line 69
    iget-wide v4, p2, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x12

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const p2, 0x5ed5c46d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda2;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda2;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final LanguageBadge(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v3, -0x5353405e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_2
    and-int/2addr v3, v6

    .line 53
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const v3, 0x5af1fb10

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lmihon/core/common/utils/SetKt;->_Folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0xe0

    .line 78
    .line 79
    const-string v15, "Rounded.Folder"

    .line 80
    .line 81
    const/high16 v16, 0x41c00000    # 24.0f

    .line 82
    .line 83
    const/high16 v18, 0x44700000    # 960.0f

    .line 84
    .line 85
    const/high16 v19, 0x44700000    # 960.0f

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move/from16 v17, v16

    .line 92
    .line 93
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 97
    .line 98
    const-wide/high16 v4, -0x100000000000000L

    .line 99
    .line 100
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 104
    .line 105
    const/high16 v4, 0x43200000    # 160.0f

    .line 106
    .line 107
    const/high16 v5, 0x44480000    # 800.0f

    .line 108
    .line 109
    invoke-static {v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/high16 v9, -0x3d9e0000    # -56.5f

    .line 117
    .line 118
    const/high16 v11, -0x3e440000    # -23.5f

    .line 119
    .line 120
    invoke-virtual {v6, v7, v8, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v12, 0x42a00000    # 80.0f

    .line 124
    .line 125
    const/high16 v15, 0x44340000    # 720.0f

    .line 126
    .line 127
    invoke-virtual {v6, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v12, -0x3c100000    # -480.0f

    .line 131
    .line 132
    invoke-virtual {v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 136
    .line 137
    invoke-virtual {v6, v8, v7, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x434f0000    # 207.0f

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v7, 0x41f40000    # 30.5f

    .line 149
    .line 150
    const/high16 v9, 0x40c00000    # 6.0f

    .line 151
    .line 152
    const/high16 v12, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual {v6, v12, v8, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v7, 0x41cc0000    # 25.5f

    .line 158
    .line 159
    const/high16 v9, 0x41880000    # 17.0f

    .line 160
    .line 161
    invoke-virtual {v6, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x42640000    # 57.0f

    .line 165
    .line 166
    invoke-virtual {v6, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x43a00000    # 320.0f

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x42040000    # 33.0f

    .line 175
    .line 176
    const/high16 v12, 0x42620000    # 56.5f

    .line 177
    .line 178
    invoke-virtual {v6, v9, v8, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v13, 0x445c0000    # 880.0f

    .line 182
    .line 183
    invoke-virtual {v6, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v13, 0x43c80000    # 400.0f

    .line 187
    .line 188
    invoke-virtual {v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v8, v9, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v5, v5, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x44200000    # 640.0f

    .line 201
    .line 202
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, -0x3c380000    # -400.0f

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 208
    .line 209
    .line 210
    const v5, 0x43df8000    # 447.0f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v5, -0x3d600000    # -80.0f

    .line 217
    .line 218
    invoke-virtual {v6, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v5, 0x43700000    # 240.0f

    .line 222
    .line 223
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v5, 0x43f00000    # 480.0f

    .line 227
    .line 228
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v4, -0x3c100000    # -480.0f

    .line 238
    .line 239
    invoke-virtual {v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 246
    .line 247
    .line 248
    iget-object v15, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v20, 0x3800

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/high16 v19, 0x40800000    # 4.0f

    .line 257
    .line 258
    move-object/from16 v16, v3

    .line 259
    .line 260
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sput-object v3, Lmihon/core/common/utils/SetKt;->_Folder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 268
    .line 269
    :goto_3
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 276
    .line 277
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 278
    .line 279
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 280
    .line 281
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 286
    .line 287
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 288
    .line 289
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/16 v12, 0x12

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static/range {v3 .. v12}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_5

    .line 309
    .line 310
    const v3, 0x5af5b6db

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 326
    .line 327
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 332
    .line 333
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 334
    .line 335
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 336
    .line 337
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 342
    .line 343
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 344
    .line 345
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/16 v12, 0x12

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static/range {v3 .. v12}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_5
    const/4 v3, 0x0

    .line 361
    const v4, 0x5af89a60

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    new-instance v4, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;

    .line 381
    .line 382
    invoke-direct {v4, v2, v1, v0}, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_7
    return-void
.end method

.method public static final LibraryTabs(Ljava/util/List;Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p4

    .line 21
    .line 22
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v0, 0x6e3152db

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v5, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v5, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v5

    .line 55
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v6

    .line 103
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 104
    .line 105
    const/16 v7, 0x492

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq v6, v7, :cond_9

    .line 109
    .line 110
    move v6, v8

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/4 v6, 0x0

    .line 113
    :goto_6
    and-int/2addr v0, v8

    .line 114
    invoke-virtual {v15, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-le v0, v6, :cond_a

    .line 135
    .line 136
    move v8, v6

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move v8, v0

    .line 139
    :goto_7
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 140
    .line 141
    invoke-direct {v0, v1, v8, v4, v3}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    const v6, 0x109f6081

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const/high16 v9, 0x30030000

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v6 .. v19}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_c

    .line 178
    .line 179
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;

    .line 180
    .line 181
    const/4 v6, 0x5

    .line 182
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_c
    return-void
.end method

.method public static final SwipeableActionsBox-gXMAzVA(Landroidx/compose/ui/Modifier;Lme/saket/swipe/SwipeableActionsState;Ljava/util/List;Ljava/util/List;FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object/from16 v6, p8

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v2, 0x1096b5d1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-wide/from16 v13, p5

    .line 17
    .line 18
    invoke-virtual {v6, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, p9, 0x1

    .line 25
    .line 26
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const v2, -0x51cea6d7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 47
    .line 48
    .line 49
    const v2, -0x765b7d60

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v9, :cond_2

    .line 60
    .line 61
    new-instance v2, Lme/saket/swipe/SwipeableActionsState;

    .line 62
    .line 63
    invoke-direct {v2}, Lme/saket/swipe/SwipeableActionsState;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v2, Lme/saket/swipe/SwipeableActionsState;

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    .line 76
    .line 77
    move-object v10, v2

    .line 78
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 79
    .line 80
    .line 81
    const v11, 0x2bb5b5d7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v12, -0x4ee9b9da

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 95
    .line 96
    .line 97
    iget-wide v3, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v5, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;

    .line 113
    .line 114
    move-object/from16 v15, p0

    .line 115
    .line 116
    invoke-direct {v5, v15, v0}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    const v12, -0x1e7bef81

    .line 123
    .line 124
    .line 125
    invoke-direct {v7, v8, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    iget-boolean v5, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 132
    .line 133
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 155
    .line 156
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 157
    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v6, v3, v11}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 189
    .line 190
    invoke-direct {v3, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const v3, 0x7ab4aae9

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 200
    .line 201
    .line 202
    const v4, -0x27ff90cd

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 209
    .line 210
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 215
    .line 216
    move/from16 v7, p4

    .line 217
    .line 218
    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget-object v8, v10, Lme/saket/swipe/SwipeableActionsState;->swipeThresholdPx$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 223
    .line 224
    move-object/from16 v17, v5

    .line 225
    .line 226
    iget-object v5, v10, Lme/saket/swipe/SwipeableActionsState;->visibleAction$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 227
    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    iget-object v5, v10, Lme/saket/swipe/SwipeableActionsState;->swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 231
    .line 232
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 236
    .line 237
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 242
    .line 243
    if-ne v4, v8, :cond_6

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    move v4, v0

    .line 248
    :goto_3
    const v8, -0x482a9683

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v8, p3

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    move-object/from16 v20, v5

    .line 261
    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    or-int v19, v19, v21

    .line 269
    .line 270
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    or-int v19, v19, v21

    .line 275
    .line 276
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v19, :cond_7

    .line 281
    .line 282
    if-ne v3, v9, :cond_a

    .line 283
    .line 284
    :cond_7
    new-instance v3, Lme/saket/swipe/ActionFinder;

    .line 285
    .line 286
    if-eqz v4, :cond_8

    .line 287
    .line 288
    move-object v0, v8

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object v0, v5

    .line 291
    :goto_4
    if-eqz v4, :cond_9

    .line 292
    .line 293
    move-object v4, v5

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object v4, v8

    .line 296
    :goto_5
    invoke-direct {v3, v0, v4}, Lme/saket/swipe/ActionFinder;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    check-cast v3, Lme/saket/swipe/ActionFinder;

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v4, v10, Lme/saket/swipe/SwipeableActionsState;->actions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lme/saket/swipe/SwipeActionMeta;->value:Lme/saket/swipe/SwipeAction;

    .line 337
    .line 338
    iget-wide v3, v0, Lme/saket/swipe/SwipeAction;->background:J

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    invoke-virtual {v10}, Lme/saket/swipe/SwipeableActionsState;->hasCrossedSwipeThreshold$library()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    move-wide v3, v13

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Lme/saket/swipe/SwipeActionMeta;->value:Lme/saket/swipe/SwipeAction;

    .line 367
    .line 368
    iget-wide v3, v0, Lme/saket/swipe/SwipeAction;->background:J

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    const-wide/16 v3, 0x0

    .line 372
    .line 373
    :goto_6
    const v0, -0x27ff8e1f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v10, Lme/saket/swipe/SwipeableActionsState;->layoutWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_e

    .line 386
    .line 387
    move-object/from16 v23, v2

    .line 388
    .line 389
    move-object/from16 v22, v17

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    :goto_7
    move-wide v4, v3

    .line 393
    const/4 v2, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_e
    const/4 v7, 0x0

    .line 396
    const/16 v8, 0xe

    .line 397
    .line 398
    move-object v0, v2

    .line 399
    move-wide v2, v3

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    move-object/from16 v23, v0

    .line 403
    .line 404
    move-object/from16 v22, v17

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 416
    .line 417
    iget-wide v3, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_8
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 421
    .line 422
    .line 423
    const v2, 0x2e20b340

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 427
    .line 428
    .line 429
    const v2, -0x1d58f75c

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-ne v2, v9, :cond_f

    .line 440
    .line 441
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 442
    .line 443
    invoke-static {v2, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 448
    .line 449
    invoke-direct {v3, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v2, v3

    .line 456
    :cond_f
    const/4 v3, 0x0

    .line 457
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 458
    .line 459
    .line 460
    check-cast v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 461
    .line 462
    iget-object v2, v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 463
    .line 464
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 465
    .line 466
    .line 467
    const v3, -0x27ff8cc0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-nez v3, :cond_10

    .line 482
    .line 483
    if-ne v7, v9, :cond_11

    .line 484
    .line 485
    :cond_10
    new-instance v7, Lme/saket/swipe/SwipeableActionsState$draggableState$1;

    .line 486
    .line 487
    invoke-direct {v7, v10, v0}, Lme/saket/swipe/SwipeableActionsState$draggableState$1;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 500
    .line 501
    invoke-static {v3, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const v7, -0x27ff8c89

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-nez v7, :cond_12

    .line 520
    .line 521
    if-ne v8, v9, :cond_13

    .line 522
    .line 523
    :cond_12
    new-instance v8, Lme/saket/swipe/SwipeableActionsState$draggableState$1;

    .line 524
    .line 525
    const/4 v7, 0x2

    .line 526
    invoke-direct {v8, v10, v7}, Lme/saket/swipe/SwipeableActionsState$draggableState$1;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/OffsetKt;->absoluteOffset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const v7, -0x27ff8c38

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    const/4 v0, 0x3

    .line 557
    if-nez v7, :cond_14

    .line 558
    .line 559
    if-ne v8, v9, :cond_15

    .line 560
    .line 561
    :cond_14
    new-instance v8, Lme/saket/swipe/SwipeableActionsState$draggableState$1;

    .line 562
    .line 563
    invoke-direct {v8, v10, v0}, Lme/saket/swipe/SwipeableActionsState$draggableState$1;-><init>(Lme/saket/swipe/SwipeableActionsState;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 573
    .line 574
    .line 575
    new-instance v7, Lcom/kevinnzou/web/WebViewKt$WebView$14$1;

    .line 576
    .line 577
    const/4 v9, 0x1

    .line 578
    invoke-direct {v7, v8, v9}, Lcom/kevinnzou/web/WebViewKt$WebView$14$1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iget-object v7, v10, Lme/saket/swipe/SwipeableActionsState;->isResettingOnRelease$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 586
    .line 587
    invoke-virtual {v7}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    xor-int/lit8 v26, v7, 0x1

    .line 598
    .line 599
    iget-object v7, v10, Lme/saket/swipe/SwipeableActionsState;->draggableState:Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 600
    .line 601
    new-instance v8, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 602
    .line 603
    const/4 v9, 0x6

    .line 604
    const/4 v0, 0x0

    .line 605
    invoke-direct {v8, v2, v10, v0, v9}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Landroidx/paging/CachedPagingDataKt$cachedIn$5;

    .line 609
    .line 610
    const/4 v9, 0x4

    .line 611
    move-wide/from16 v30, v4

    .line 612
    .line 613
    const/4 v4, 0x3

    .line 614
    invoke-direct {v2, v4, v0, v9}, Landroidx/paging/CachedPagingDataKt$cachedIn$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v24, Lme/saket/swipe/DraggableElement;

    .line 624
    .line 625
    new-instance v4, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-direct {v4, v5}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 629
    .line 630
    .line 631
    new-instance v5, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;

    .line 632
    .line 633
    invoke-direct {v5, v8, v0}, Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v28, v2

    .line 637
    .line 638
    move-object/from16 v27, v4

    .line 639
    .line 640
    move-object/from16 v29, v5

    .line 641
    .line 642
    move-object/from16 v25, v7

    .line 643
    .line 644
    invoke-direct/range {v24 .. v29}, Lme/saket/swipe/DraggableElement;-><init>(Landroidx/compose/foundation/gestures/DraggableState;ZLme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Lkotlin/jvm/functions/Function3;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$4;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v24

    .line 648
    .line 649
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const v3, 0x2bb5b5d7

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v6}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const v4, -0x4ee9b9da

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 667
    .line 668
    .line 669
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 670
    .line 671
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    new-instance v7, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    invoke-direct {v7, v2, v8}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;-><init>(Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 686
    .line 687
    const v8, -0x1e7bef81

    .line 688
    .line 689
    .line 690
    const/4 v9, 0x1

    .line 691
    invoke-direct {v2, v9, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 695
    .line 696
    .line 697
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 698
    .line 699
    if-eqz v7, :cond_16

    .line 700
    .line 701
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    :goto_9
    move-object/from16 v7, v22

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v3, v23

    .line 715
    .line 716
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    iget-boolean v3, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 720
    .line 721
    if-nez v3, :cond_17

    .line 722
    .line 723
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_18

    .line 736
    .line 737
    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v6, v3, v11}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    :cond_18
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 752
    .line 753
    invoke-direct {v3, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    const v1, 0x7ab4aae9

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 763
    .line 764
    .line 765
    const/16 v1, 0x36

    .line 766
    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 772
    .line 773
    move-object/from16 v11, p7

    .line 774
    .line 775
    invoke-virtual {v11, v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 780
    .line 781
    .line 782
    const/4 v9, 0x1

    .line 783
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Lme/saket/swipe/SwipeActionMeta;

    .line 797
    .line 798
    if-nez v1, :cond_19

    .line 799
    .line 800
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lme/saket/swipe/SwipeActionMeta;

    .line 805
    .line 806
    :cond_19
    const v3, -0x27ff8ade

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 810
    .line 811
    .line 812
    if-nez v1, :cond_1a

    .line 813
    .line 814
    :goto_b
    const/4 v7, 0x0

    .line 815
    goto :goto_c

    .line 816
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iget-object v3, v10, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 821
    .line 822
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    new-instance v4, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

    .line 833
    .line 834
    const/4 v9, 0x1

    .line 835
    invoke-direct {v4, v1, v9}, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;-><init>(Ljava/lang/Object;B)V

    .line 836
    .line 837
    .line 838
    const v5, -0x255856cc

    .line 839
    .line 840
    .line 841
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    const/16 v9, 0x6000

    .line 846
    .line 847
    move-object v8, v6

    .line 848
    move-wide/from16 v4, v30

    .line 849
    .line 850
    move-object v6, v2

    .line 851
    move-object v2, v1

    .line 852
    invoke-static/range {v2 .. v9}, Lme/saket/swipe/SwipeableActionsBoxKt;->ActionIconBox-T042LqI(Lme/saket/swipe/SwipeActionMeta;FJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 853
    .line 854
    .line 855
    move-object v6, v8

    .line 856
    goto :goto_b

    .line 857
    :goto_c
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 858
    .line 859
    .line 860
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 861
    .line 862
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 867
    .line 868
    const v2, -0x674d2cdc

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10}, Lme/saket/swipe/SwipeableActionsState;->hasCrossedSwipeThreshold$library()Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_1b

    .line 879
    .line 880
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Lme/saket/swipe/SwipeActionMeta;

    .line 885
    .line 886
    if-nez v2, :cond_1b

    .line 887
    .line 888
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Lme/saket/swipe/SwipeActionMeta;

    .line 893
    .line 894
    new-instance v3, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 895
    .line 896
    const/16 v4, 0x13

    .line 897
    .line 898
    invoke-direct {v3, v1, v0, v4}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 899
    .line 900
    .line 901
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    :cond_1b
    const/4 v7, 0x0

    .line 905
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 909
    .line 910
    .line 911
    const/4 v9, 0x1

    .line 912
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_1c

    .line 926
    .line 927
    new-instance v7, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;

    .line 928
    .line 929
    move/from16 v12, p4

    .line 930
    .line 931
    move/from16 v16, p9

    .line 932
    .line 933
    move-object v9, v10

    .line 934
    move-object v8, v15

    .line 935
    move-object/from16 v10, p2

    .line 936
    .line 937
    move-object v15, v11

    .line 938
    move-object/from16 v11, p3

    .line 939
    .line 940
    invoke-direct/range {v7 .. v16}, Lme/saket/swipe/SwipeableActionsBoxKt$SwipeableActionsBox$2;-><init>(Landroidx/compose/ui/Modifier;Lme/saket/swipe/SwipeableActionsState;Ljava/util/List;Ljava/util/List;FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 941
    .line 942
    .line 943
    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 944
    .line 945
    :cond_1c
    return-void
.end method

.method public static final TrackLogoIcon(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x4f0a83a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    and-int/lit8 v1, p5, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v3, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v3, v2, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x180

    .line 72
    .line 73
    :cond_6
    move-object/from16 v6, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v6, v2, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v7, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    :goto_6
    and-int/lit16 v7, v0, 0x93

    .line 95
    .line 96
    const/16 v8, 0x92

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v7, v8, :cond_9

    .line 100
    .line 101
    move v7, v9

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    const/4 v7, 0x0

    .line 104
    :goto_7
    and-int/2addr v0, v9

    .line 105
    invoke-virtual {v12, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    move-object/from16 v19, v0

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v19, v3

    .line 118
    .line 119
    :goto_8
    if-eqz v5, :cond_b

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_b
    move-object/from16 v18, v6

    .line 125
    .line 126
    :goto_9
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    if-eqz v19, :cond_c

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v20, 0x1bc

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    :cond_c
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getLogo()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0, v12}, Landroidx/core/math/MathUtils;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v4, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 151
    .line 152
    const/high16 v0, 0x42400000    # 48.0f

    .line 153
    .line 154
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 159
    .line 160
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 165
    .line 166
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 167
    .line 168
    iget-object v1, v1, Landroidx/compose/material3/Shapes;->medium:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 169
    .line 170
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v13, 0x8

    .line 175
    .line 176
    const/16 v14, 0x78

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v6, v18

    .line 186
    .line 187
    move-object/from16 v5, v19

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    move-object v5, v3

    .line 194
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_e

    .line 199
    .line 200
    new-instance v0, Landroidx/glance/layout/BoxKt$$ExternalSyntheticLambda2;

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    move/from16 v3, p5

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Landroidx/glance/layout/BoxKt$$ExternalSyntheticLambda2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_e
    return-void
.end method

.method public static final UnreadBadge(JLandroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x44696fbc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v11

    .line 30
    :goto_1
    and-int/2addr p2, v10

    .line 31
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p2, p0, v0

    .line 40
    .line 41
    if-lez p2, :cond_2

    .line 42
    .line 43
    const p2, -0x29c0e068

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x1e

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const p2, -0x29c051c2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda15;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p3, v10}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda15;-><init>(JIB)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static final filterDownloaded(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/download/DownloadCache;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 35
    .line 36
    iget-object v4, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v2, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v8, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 45
    .line 46
    move-object v3, p2

    .line 47
    invoke-virtual/range {v3 .. v9}, Leu/kanade/tachiyomi/data/download/DownloadCache;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final getArrowUpward()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_ArrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ArrowUpward"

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
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 41
    .line 42
    const v4, 0x439c8000    # 313.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x43740000    # 244.0f

    .line 49
    .line 50
    const v6, 0x43fe8000    # 509.0f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 57
    .line 58
    const/high16 v6, 0x41400000    # 12.0f

    .line 59
    .line 60
    const/high16 v7, -0x3e200000    # -28.0f

    .line 61
    .line 62
    const/high16 v8, 0x41380000    # 11.5f

    .line 63
    .line 64
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x433c0000    # 188.0f

    .line 68
    .line 69
    const/high16 v10, 0x43fe0000    # 508.0f

    .line 70
    .line 71
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 75
    .line 76
    const/high16 v11, -0x3ec80000    # -11.5f

    .line 77
    .line 78
    invoke-virtual {v0, v9, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v7, -0x3c7c0000    # -264.0f

    .line 85
    .line 86
    const/high16 v8, 0x43840000    # 264.0f

    .line 87
    .line 88
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v7, -0x3f400000    # -6.0f

    .line 92
    .line 93
    const/high16 v9, -0x3ef80000    # -8.5f

    .line 94
    .line 95
    const/high16 v12, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const/high16 v13, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-virtual {v0, v12, v7, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 103
    .line 104
    const/high16 v9, 0x41700000    # 15.0f

    .line 105
    .line 106
    invoke-virtual {v0, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x41000000    # 8.0f

    .line 110
    .line 111
    const/high16 v12, 0x40200000    # 2.5f

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-virtual {v0, v7, v14, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x41080000    # 8.5f

    .line 118
    .line 119
    invoke-virtual {v0, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v7, 0x41dc0000    # 27.5f

    .line 126
    .line 127
    const/high16 v8, 0x41300000    # 11.0f

    .line 128
    .line 129
    invoke-virtual {v0, v8, v8, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v7, 0x44410000    # 772.0f

    .line 133
    .line 134
    invoke-virtual {v0, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 138
    .line 139
    invoke-virtual {v0, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 140
    .line 141
    .line 142
    const v5, 0x4432c000    # 715.0f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x44020000    # 520.0f

    .line 149
    .line 150
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 151
    .line 152
    .line 153
    const v4, 0x43df8000    # 447.0f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41880000    # 17.0f

    .line 160
    .line 161
    const/high16 v5, 0x41e40000    # 28.5f

    .line 162
    .line 163
    invoke-virtual {v0, v14, v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x43f00000    # 480.0f

    .line 167
    .line 168
    const/high16 v5, 0x44480000    # 800.0f

    .line 169
    .line 170
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, -0x3e780000    # -17.0f

    .line 174
    .line 175
    invoke-virtual {v0, v4, v14, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x443e0000    # 760.0f

    .line 179
    .line 180
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 181
    .line 182
    .line 183
    const v2, -0x3c208000    # -447.0f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v7, 0x3800

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/high16 v6, 0x40800000    # 4.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_ArrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 208
    .line 209
    return-object v0
.end method

.method public static final getBookmarkRemove()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_BookmarkRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BookmarkRemove"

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
    const/high16 v2, 0x438c0000    # 280.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3e780000    # -17.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 47
    .line 48
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x44160000    # 600.0f

    .line 54
    .line 55
    const/high16 v10, 0x43700000    # 240.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, 0x41380000    # 11.5f

    .line 61
    .line 62
    invoke-virtual {v4, v6, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x43480000    # 200.0f

    .line 66
    .line 67
    invoke-virtual {v4, v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x43200000    # 160.0f

    .line 71
    .line 72
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v13, 0x41880000    # 17.0f

    .line 76
    .line 77
    const/high16 v14, 0x41e40000    # 28.5f

    .line 78
    .line 79
    invoke-virtual {v4, v13, v6, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x44520000    # 840.0f

    .line 83
    .line 84
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x44480000    # 800.0f

    .line 91
    .line 92
    invoke-static {v4, v15, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x43f00000    # 480.0f

    .line 96
    .line 97
    const/high16 v15, 0x44340000    # 720.0f

    .line 98
    .line 99
    invoke-virtual {v4, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x42900000    # 72.0f

    .line 103
    .line 104
    const/high16 v15, -0x3cd80000    # -168.0f

    .line 105
    .line 106
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v10, -0x3f300000    # -6.5f

    .line 110
    .line 111
    const/high16 v15, -0x3de00000    # -40.0f

    .line 112
    .line 113
    const/high16 v5, -0x3d680000    # -76.0f

    .line 114
    .line 115
    invoke-virtual {v4, v15, v13, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    const v10, 0x4433c000    # 719.0f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3bfe4000    # -519.0f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v10, 0x41bc0000    # 23.5f

    .line 131
    .line 132
    const/high16 v15, -0x3d9e0000    # -56.5f

    .line 133
    .line 134
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 135
    .line 136
    invoke-virtual {v4, v6, v5, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v5, 0x42f00000    # 120.0f

    .line 140
    .line 141
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v13, v6, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x44020000    # 520.0f

    .line 151
    .line 152
    invoke-virtual {v4, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    const v5, 0x44018000    # 518.0f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 168
    .line 169
    .line 170
    const/high16 v5, -0x3d540000    # -86.0f

    .line 171
    .line 172
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 176
    .line 177
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v5, -0x3c920000    # -238.0f

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v5, -0x3e780000    # -17.0f

    .line 186
    .line 187
    invoke-virtual {v4, v6, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 191
    .line 192
    const/high16 v7, 0x44340000    # 720.0f

    .line 193
    .line 194
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v13, v6, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x443e0000    # 760.0f

    .line 201
    .line 202
    invoke-virtual {v4, v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x436f0000    # 239.0f

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 208
    .line 209
    .line 210
    const/high16 v5, -0x3df00000    # -36.0f

    .line 211
    .line 212
    const/high16 v7, 0x42850000    # 66.5f

    .line 213
    .line 214
    const/high16 v8, 0x422c0000    # 43.0f

    .line 215
    .line 216
    invoke-virtual {v4, v6, v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v5, 0x40d00000    # 6.5f

    .line 220
    .line 221
    const/high16 v6, -0x3d680000    # -76.0f

    .line 222
    .line 223
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v5, -0x3d700000    # -72.0f

    .line 227
    .line 228
    const/high16 v6, -0x3cd80000    # -168.0f

    .line 229
    .line 230
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x43700000    # 240.0f

    .line 243
    .line 244
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, -0x3de00000    # -40.0f

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v7, 0x3800

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/high16 v6, 0x40800000    # 4.0f

    .line 262
    .line 263
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_BookmarkRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 271
    .line 272
    return-object v0
.end method

.method public static final getCheckBox()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_CheckBox:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "RoundedFilled.CheckBox"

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
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43d40000    # 424.0f

    .line 41
    .line 42
    const/high16 v4, 0x44060000    # 536.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, -0x3d540000    # -86.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 53
    .line 54
    const/high16 v6, -0x3e200000    # -28.0f

    .line 55
    .line 56
    invoke-virtual {v0, v5, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x41300000    # 11.0f

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v8, 0x41e00000    # 28.0f

    .line 65
    .line 66
    invoke-virtual {v0, v5, v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x42e40000    # 114.0f

    .line 73
    .line 74
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {v0, v9, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 83
    .line 84
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x43620000    # 226.0f

    .line 88
    .line 89
    const/high16 v9, -0x3c9e0000    # -226.0f

    .line 90
    .line 91
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x43480000    # 200.0f

    .line 113
    .line 114
    const/high16 v4, 0x44520000    # 840.0f

    .line 115
    .line 116
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 123
    .line 124
    const/high16 v8, -0x3e440000    # -23.5f

    .line 125
    .line 126
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v9, 0x42f00000    # 120.0f

    .line 130
    .line 131
    const/high16 v10, 0x443e0000    # 760.0f

    .line 132
    .line 133
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, -0x3bf40000    # -560.0f

    .line 137
    .line 138
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 142
    .line 143
    invoke-virtual {v0, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v5, 0x440c0000    # 560.0f

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v7, 0x42040000    # 33.0f

    .line 155
    .line 156
    const/high16 v9, 0x42620000    # 56.5f

    .line 157
    .line 158
    invoke-virtual {v0, v7, v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v10, v4, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v7, 0x3800

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x40800000    # 4.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_CheckBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    return-object v0
.end method

.method public static final getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Delete"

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
    const/high16 v0, 0x438c0000    # 280.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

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
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x43480000    # 200.0f

    .line 54
    .line 55
    const/high16 v6, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, -0x3bfe0000    # -520.0f

    .line 61
    .line 62
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x3e780000    # -17.0f

    .line 66
    .line 67
    const/high16 v11, -0x3e1c0000    # -28.5f

    .line 68
    .line 69
    const/high16 v12, -0x3ec80000    # -11.5f

    .line 70
    .line 71
    invoke-virtual {v4, v10, v7, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v13, 0x43200000    # 160.0f

    .line 75
    .line 76
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v14, 0x41380000    # 11.5f

    .line 80
    .line 81
    invoke-virtual {v4, v7, v10, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7, v10, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v15, 0x42f00000    # 120.0f

    .line 94
    .line 95
    const/high16 v10, 0x43c80000    # 400.0f

    .line 96
    .line 97
    invoke-virtual {v4, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    const/high16 v15, 0x41880000    # 17.0f

    .line 104
    .line 105
    const/high16 v11, 0x41e40000    # 28.5f

    .line 106
    .line 107
    invoke-virtual {v4, v15, v7, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x44160000    # 600.0f

    .line 111
    .line 112
    invoke-virtual {v4, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v15, v7, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v13, 0x44480000    # 800.0f

    .line 122
    .line 123
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7, v15, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v5, 0x43700000    # 240.0f

    .line 130
    .line 131
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x44020000    # 520.0f

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v13, 0x42040000    # 33.0f

    .line 140
    .line 141
    const/high16 v9, 0x42620000    # 56.5f

    .line 142
    .line 143
    invoke-virtual {v4, v7, v13, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x442a0000    # 680.0f

    .line 147
    .line 148
    invoke-static {v4, v8, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v2, -0x3bfe0000    # -520.0f

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 169
    .line 170
    .line 171
    const v2, 0x43d64000    # 428.5f

    .line 172
    .line 173
    .line 174
    const v9, 0x44272000    # 668.5f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 181
    .line 182
    const v13, 0x44244000    # 657.0f

    .line 183
    .line 184
    .line 185
    const/high16 v5, 0x44200000    # 640.0f

    .line 186
    .line 187
    invoke-virtual {v4, v2, v13, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v2, -0x3c740000    # -280.0f

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 193
    .line 194
    .line 195
    const/high16 v2, -0x3e780000    # -17.0f

    .line 196
    .line 197
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 198
    .line 199
    invoke-virtual {v4, v7, v2, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v5, 0x43a00000    # 320.0f

    .line 203
    .line 204
    invoke-virtual {v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v2, v7, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x43b40000    # 360.0f

    .line 211
    .line 212
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v15, v7, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 228
    .line 229
    .line 230
    const v6, 0x44132000    # 588.5f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v6, 0x44200000    # 640.0f

    .line 237
    .line 238
    const/high16 v9, 0x44160000    # 600.0f

    .line 239
    .line 240
    invoke-virtual {v4, v9, v13, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, -0x3c740000    # -280.0f

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 249
    .line 250
    const/high16 v9, -0x3e780000    # -17.0f

    .line 251
    .line 252
    invoke-virtual {v4, v7, v9, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, 0x440c0000    # 560.0f

    .line 256
    .line 257
    invoke-virtual {v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v9, v7, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v5, 0x44020000    # 520.0f

    .line 264
    .line 265
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v7, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v15, v7, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x43700000    # 240.0f

    .line 284
    .line 285
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 289
    .line 290
    .line 291
    const/high16 v2, -0x3bfe0000    # -520.0f

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 297
    .line 298
    .line 299
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v7, 0x3800

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const/high16 v6, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 315
    .line 316
    return-object v0
.end method

.method public static final getDpToPx(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public static final getEdit()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Edit:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Edit"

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
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43480000    # 200.0f

    .line 41
    .line 42
    const/high16 v4, 0x443e0000    # 760.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x42640000    # 57.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const v6, 0x43c38000    # 391.0f

    .line 53
    .line 54
    .line 55
    const v7, -0x3c3c8000    # -391.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v8, -0x3d9c0000    # -57.0f

    .line 62
    .line 63
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x43200000    # 160.0f

    .line 76
    .line 77
    const/high16 v6, 0x44520000    # 840.0f

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, -0x3e1c0000    # -28.5f

    .line 83
    .line 84
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 85
    .line 86
    const/high16 v7, -0x3e780000    # -17.0f

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual {v0, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x42f00000    # 120.0f

    .line 93
    .line 94
    const/high16 v6, 0x44480000    # 800.0f

    .line 95
    .line 96
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v5, -0x3d3e0000    # -97.0f

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, -0x3e800000    # -16.0f

    .line 105
    .line 106
    const/high16 v9, 0x40c00000    # 6.0f

    .line 107
    .line 108
    const/high16 v10, -0x3e0c0000    # -30.5f

    .line 109
    .line 110
    invoke-virtual {v0, v8, v6, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v11, -0x3e340000    # -25.5f

    .line 116
    .line 117
    invoke-virtual {v0, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 118
    .line 119
    .line 120
    const v12, 0x43fc8000    # 505.0f

    .line 121
    .line 122
    .line 123
    const/high16 v13, -0x3c040000    # -504.0f

    .line 124
    .line 125
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x41d40000    # 26.5f

    .line 129
    .line 130
    const/high16 v13, 0x41400000    # 12.0f

    .line 131
    .line 132
    const/high16 v14, -0x3ed00000    # -11.0f

    .line 133
    .line 134
    invoke-virtual {v0, v13, v14, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v7, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const/high16 v12, 0x41f40000    # 30.5f

    .line 140
    .line 141
    invoke-virtual {v0, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v7, 0x41f80000    # 31.0f

    .line 145
    .line 146
    const/high16 v15, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-virtual {v0, v15, v8, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v7, 0x41900000    # 18.0f

    .line 152
    .line 153
    const/high16 v2, 0x41d00000    # 26.0f

    .line 154
    .line 155
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v7, 0x425c0000    # 55.0f

    .line 159
    .line 160
    const/high16 v4, 0x42600000    # 56.0f

    .line 161
    .line 162
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x418c0000    # 17.5f

    .line 166
    .line 167
    const/high16 v7, 0x41300000    # 11.0f

    .line 168
    .line 169
    invoke-virtual {v0, v13, v7, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x40b00000    # 5.5f

    .line 173
    .line 174
    const/high16 v4, 0x41f00000    # 30.0f

    .line 175
    .line 176
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, -0x3f500000    # -5.5f

    .line 180
    .line 181
    invoke-virtual {v0, v8, v15, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const v2, 0x444c4000    # 817.0f

    .line 185
    .line 186
    .line 187
    const v4, 0x439c8000    # 313.0f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v14, v7, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 206
    .line 207
    .line 208
    const/high16 v2, 0x43800000    # 256.0f

    .line 209
    .line 210
    const/high16 v4, 0x443e0000    # 760.0f

    .line 211
    .line 212
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v5, 0x44300000    # 704.0f

    .line 216
    .line 217
    const/high16 v6, 0x43480000    # 200.0f

    .line 218
    .line 219
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 226
    .line 227
    .line 228
    const v2, 0x441ac000    # 619.0f

    .line 229
    .line 230
    .line 231
    const v4, 0x43aa8000    # 341.0f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 235
    .line 236
    .line 237
    const v5, 0x4413c000    # 591.0f

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x439c0000    # 312.0f

    .line 241
    .line 242
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v5, 0x44220000    # 648.0f

    .line 246
    .line 247
    const v6, 0x43b88000    # 369.0f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v7, 0x3800

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Edit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 275
    .line 276
    return-object v0
.end method

.method public static final getLabel()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 14

    .line 1
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Label:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/4 v10, 0x1

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirroredRounded.Label"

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
    const/high16 v0, 0x43200000    # 160.0f

    .line 36
    .line 37
    const/high16 v2, 0x44480000    # 800.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3e440000    # -23.5f

    .line 44
    .line 45
    const/high16 v6, -0x3dfc0000    # -33.0f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/high16 v8, -0x3d9e0000    # -56.5f

    .line 49
    .line 50
    invoke-virtual {v4, v6, v7, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x42a00000    # 80.0f

    .line 54
    .line 55
    const/high16 v9, 0x44340000    # 720.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, -0x3c100000    # -480.0f

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v7, v6, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x41980000    # 19.0f

    .line 79
    .line 80
    const/high16 v10, 0x42100000    # 36.0f

    .line 81
    .line 82
    const/high16 v11, 0x41080000    # 8.5f

    .line 83
    .line 84
    invoke-virtual {v4, v8, v7, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x41e00000    # 28.0f

    .line 88
    .line 89
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v7, 0x43340000    # 180.0f

    .line 93
    .line 94
    const/high16 v8, 0x43700000    # 240.0f

    .line 95
    .line 96
    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x41a80000    # 21.0f

    .line 100
    .line 101
    const/high16 v12, 0x41800000    # 16.0f

    .line 102
    .line 103
    const/high16 v13, 0x42400000    # 48.0f

    .line 104
    .line 105
    invoke-virtual {v4, v12, v10, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, -0x3e800000    # -16.0f

    .line 109
    .line 110
    invoke-virtual {v4, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v10, 0x44260000    # 664.0f

    .line 114
    .line 115
    const/high16 v12, 0x44400000    # 768.0f

    .line 116
    .line 117
    invoke-virtual {v4, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x41700000    # 15.0f

    .line 121
    .line 122
    const/high16 v12, -0x3e200000    # -28.0f

    .line 123
    .line 124
    const/high16 v13, -0x3ed00000    # -11.0f

    .line 125
    .line 126
    invoke-virtual {v4, v13, v10, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v5, -0x3df00000    # -36.0f

    .line 130
    .line 131
    invoke-virtual {v4, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v2, -0x3c900000    # -240.0f

    .line 147
    .line 148
    invoke-virtual {v4, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 152
    .line 153
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x43f00000    # 480.0f

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x43eb0000    # 470.0f

    .line 168
    .line 169
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v7, 0x3800

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/high16 v6, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_Label:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 191
    .line 192
    return-object v0
.end method

.method public static final getLabel(Lmihon/domain/migration/models/MigrationFlag;)Ldev/icerock/moko/resources/StringResource;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 194
    sget-object p0, Ltachiyomi/i18n/MR$strings;->delete_downloaded:Ldev/icerock/moko/resources/StringResource;

    return-object p0

    .line 195
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 196
    :cond_1
    sget-object p0, Ltachiyomi/i18n/MR$strings;->action_notes:Ldev/icerock/moko/resources/StringResource;

    return-object p0

    .line 197
    :cond_2
    sget-object p0, Ltachiyomi/i18n/MR$strings;->custom_cover:Ldev/icerock/moko/resources/StringResource;

    return-object p0

    .line 198
    :cond_3
    sget-object p0, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    return-object p0

    .line 199
    :cond_4
    sget-object p0, Ltachiyomi/i18n/MR$strings;->chapters:Ldev/icerock/moko/resources/StringResource;

    return-object p0
.end method

.method public static final getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 5
    .line 6
    new-instance v1, Leu/kanade/tachiyomi/source/SourceExtensionsKt$getNameForMangaInfo$$inlined$get$1;

    .line 7
    .line 8
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 30
    .line 31
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "all"

    .line 62
    .line 63
    const-string v5, "other"

    .line 64
    .line 65
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x1

    .line 88
    if-ne v0, v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v2, 0x0

    .line 92
    :goto_1
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static final getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const p0, -0x54f73cfe

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    const v0, -0x54f73602

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final minus(Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/style/TextDecoration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget p0, p1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v1
.end method

.method public static final readLength(Lokio/RealBufferedSource;)J
    .locals 6

    .line 1
    invoke-static {p0}, Lme/saket/swipe/SwipeableActionsBoxKt;->readVarint(Lokio/RealBufferedSource;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v2, v0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const-wide/32 v4, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long p0, v0, v4

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-string p0, "Invalid length "

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-wide v2
.end method

.method public static final readVarint(Lokio/RealBufferedSource;)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 14
    .line 15
    iget v2, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 16
    .line 17
    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    if-le v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    if-gez v0, :cond_3

    .line 26
    .line 27
    if-gt v2, v1, :cond_3

    .line 28
    .line 29
    :cond_1
    move-wide v5, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Lokio/RealBufferedSource;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    and-int/lit8 v8, v7, 0x7f

    .line 35
    .line 36
    int-to-long v8, v8

    .line 37
    shl-long/2addr v8, v1

    .line 38
    or-long/2addr v5, v8

    .line 39
    and-int/lit16 v7, v7, 0x80

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    return-wide v5

    .line 44
    :cond_2
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p0, "Malformed varint"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-wide v3
.end method

.method public static subList(Lkotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;II)Lkotlinx/collections/immutable/ImmutableList$SubList;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/collections/immutable/ImmutableList$SubList;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/collections/immutable/ImmutableList$SubList;-><init>(Lkotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final toKitsuStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->CURRENT:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide/16 v2, 0x5

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->PLANNED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-wide/16 v2, 0x2

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->COMPLETED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-wide/16 v2, 0x3

    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    sget-object p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->ON_HOLD:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-wide/16 v2, 0x4

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->DROPPED:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 54
    .line 55
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const-string p0, "Unknown status: "

    .line 60
    .line 61
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static final toTrackSearch(Lmihon/graphql/kitsu/fragment/MangaFragment;J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->staff:Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;

    .line 13
    .line 14
    iget-object v0, v0, Lmihon/graphql/kitsu/fragment/MangaFragment$Staff;->nodes:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 17
    .line 18
    iget-object v2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->status:Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 19
    .line 20
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->posterImage:Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iput-wide v4, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 27
    .line 28
    iget-object p2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->titles:Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;

    .line 29
    .line 30
    iget-object p2, p2, Lmihon/graphql/kitsu/fragment/MangaFragment$Titles;->preferred:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->chapterCount:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-long v4, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    :goto_0
    iput-wide v4, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 47
    .line 48
    const-string p2, ""

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v5, v3, Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;->views:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lmihon/graphql/kitsu/fragment/MangaFragment$View;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v3, v5, Lmihon/graphql/kitsu/fragment/MangaFragment$View;->url:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, v3, Lmihon/graphql/kitsu/fragment/MangaFragment$PosterImage;->original:Lmihon/graphql/kitsu/fragment/MangaFragment$Original;

    .line 69
    .line 70
    iget-object v3, v3, Lmihon/graphql/kitsu/fragment/MangaFragment$Original;->url:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v3, v4

    .line 74
    :goto_1
    if-nez v3, :cond_3

    .line 75
    .line 76
    move-object v3, p2

    .line 77
    :cond_3
    :goto_2
    iput-object v3, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->description:Ljava/util/Map;

    .line 80
    .line 81
    const-string v5, "en"

    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v5, v3, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    if-nez v4, :cond_5

    .line 95
    .line 96
    move-object v4, p2

    .line 97
    :cond_5
    iput-object v4, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->slug:Ljava/lang/String;

    .line 100
    .line 101
    const-string v4, "https://kitsu.app/manga/"

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->averageRating:Ljava/lang/Double;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 119
    .line 120
    :goto_3
    iput-wide v3, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 121
    .line 122
    sget-object v3, Leu/kanade/tachiyomi/data/track/kitsu/KitsuUtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    aget v3, v3, v4

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x1

    .line 132
    if-ne v3, v5, :cond_7

    .line 133
    .line 134
    sget-object v2, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 135
    .line 136
    const-string v2, "TBA"

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    iget-object v2, v2, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->rawValue:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-lez v6, :cond_8

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_8
    :goto_4
    iput-object v2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuUtilsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    aget v2, v2, v3

    .line 202
    .line 203
    if-ne v2, v5, :cond_9

    .line 204
    .line 205
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 206
    .line 207
    const-string v1, "OEL"

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    iget-object v1, v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->rawValue:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-lez v3, :cond_a

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_a
    :goto_5
    iput-object v1, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p0, p0, Lmihon/graphql/kitsu/fragment/MangaFragment;->startDate:Ljava/lang/String;

    .line 267
    .line 268
    if-nez p0, :cond_b

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object p2, p0

    .line 272
    :goto_6
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 273
    .line 274
    const/16 p0, 0xa

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    :cond_c
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v3, v2

    .line 302
    check-cast v3, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;

    .line 303
    .line 304
    iget-object v3, v3, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;->role:Ljava/lang/String;

    .line 305
    .line 306
    const-string v4, "Story"

    .line 307
    .line 308
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    new-instance p2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;

    .line 342
    .line 343
    iget-object v2, v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;->person:Lmihon/graphql/kitsu/fragment/MangaFragment$Person;

    .line 344
    .line 345
    iget-object v2, v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Person;->name:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 352
    .line 353
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 357
    .line 358
    if-eqz v0, :cond_12

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    new-instance v0, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    :cond_10
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object v2, v1

    .line 384
    check-cast v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;

    .line 385
    .line 386
    iget-object v2, v2, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;->role:Ljava/lang/String;

    .line 387
    .line 388
    const-string v3, "Art"

    .line 389
    .line 390
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    new-instance p2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;

    .line 424
    .line 425
    iget-object v0, v0, Lmihon/graphql/kitsu/fragment/MangaFragment$Node;->person:Lmihon/graphql/kitsu/fragment/MangaFragment$Person;

    .line 426
    .line 427
    iget-object v0, v0, Lmihon/graphql/kitsu/fragment/MangaFragment$Person;->name:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_12
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 434
    .line 435
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object p2, p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 439
    .line 440
    return-object p1
.end method

.method public static final visualName(Ltachiyomi/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 9
    .line 10
    const-string v0, "\\"

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    const v2, 0x7f1101f4

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final writeVarint(Lokio/BufferedSink;J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x7f

    .line 11
    .line 12
    and-long/2addr v0, p1

    .line 13
    long-to-int v0, v0

    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    ushr-long/2addr p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    long-to-int p1, p1

    .line 23
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 24
    .line 25
    .line 26
    return-void
.end method
