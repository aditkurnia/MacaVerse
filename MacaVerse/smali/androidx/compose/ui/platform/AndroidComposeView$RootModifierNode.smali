.class public final Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/relocation/BringIntoViewModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;
.implements Landroidx/compose/ui/input/key/KeyInputModifierNode;
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;


# instance fields
.field public _insetsProvider:Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

.field public final isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

.field public final rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

.field public final synthetic this$0:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 14
    .line 15
    new-instance p1, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bringIntoView(Landroidx/compose/ui/node/NodeCoordinator;Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->toAndroidRect(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 6
    .line 7
    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 8
    .line 9
    new-instance v6, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    const/16 p3, 0xa

    .line 12
    .line 13
    invoke-direct {v6, p2, p3}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILandroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;Ljava/util/Map;Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->tempCoordinates:[I

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide v3, 0x10400000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    const-wide v6, 0x10500000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->isShiftPressed-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v4

    .line 67
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    const-wide v6, 0x1600000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    const-wide v6, 0x1500000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_5
    const-wide v6, 0x1300000000L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_d

    .line 119
    .line 120
    const-wide v6, 0x5c00000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const-wide v6, 0x1400000000L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_c

    .line 142
    .line 143
    const-wide v6, 0x5d00000000L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const-wide v6, 0x1700000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_b

    .line 165
    .line 166
    const-wide v6, 0x4200000000L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_b

    .line 176
    .line 177
    const-wide v6, 0xa000000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const-wide v6, 0x400000000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    const-wide v6, 0x6f00000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v6, v7}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    const/4 v1, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    :goto_1
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    :goto_2
    const/4 v1, 0x7

    .line 222
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    :goto_3
    const/4 v1, 0x6

    .line 228
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_5

    .line 233
    :cond_d
    :goto_4
    const/4 v1, 0x5

    .line 234
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_5
    const/4 v2, 0x0

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v3, v5}, Landroidx/core/math/MathUtils;->equals-impl0$1(II)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_e

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_11

    .line 258
    .line 259
    iget-boolean v3, v3, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 260
    .line 261
    if-ne v3, v4, :cond_11

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->moveFocusInChildren-3ESFkO8(I)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_11

    .line 272
    .line 273
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_playNavigationSoundEffect:Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 274
    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 278
    .line 279
    invoke-direct {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_playNavigationSoundEffect:Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 283
    .line 284
    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-lez p0, :cond_10

    .line 289
    .line 290
    move v2, v4

    .line 291
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return v4

    .line 299
    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    new-instance v7, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 308
    .line 309
    const/16 v8, 0x15

    .line 310
    .line 311
    invoke-direct {v7, v1, v8}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v6, v3, v7}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_17

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_14

    .line 325
    .line 326
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_playNavigationSoundEffect:Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 327
    .line 328
    if-nez v0, :cond_12

    .line 329
    .line 330
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 331
    .line 332
    invoke-direct {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_playNavigationSoundEffect:Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

    .line 336
    .line 337
    :cond_12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-lez p0, :cond_13

    .line 342
    .line 343
    move v2, v4

    .line 344
    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return v4

    .line 352
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_18

    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->toAndroidFocusDirection-3ESFkO8(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_15

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    :cond_15
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v3, Landroid/view/ViewGroup;

    .line 388
    .line 389
    invoke-virtual {p1, v3, p0, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-eqz p1, :cond_16

    .line 394
    .line 395
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_18

    .line 400
    .line 401
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-virtual {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->resetFocus-3ESFkO8(I)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    return p0

    .line 410
    :cond_17
    return v4

    .line 411
    :cond_18
    :goto_6
    return v2
.end method

.method public final onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
