.class public final Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $currentInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $interactions:Ljava/util/ArrayList;

.field public final synthetic $isFocused:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Landroidx/compose/material3/ripple/RippleNode;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/material3/ripple/RippleNode;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$isFocused:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->this$0:Landroidx/compose/material3/ripple/RippleNode;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$interactions:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$currentInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 2
    .line 3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->this$0:Landroidx/compose/material3/ripple/RippleNode;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, v0, Landroidx/compose/material3/ripple/RippleNode;->hasValidSize:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroidx/compose/material3/ripple/RippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v0, Landroidx/compose/material3/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$interactions:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->getEnter()Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 53
    .line 54
    iget-object v3, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$isFocused:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 66
    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->getFocus()Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    move v4, v1

    .line 84
    :goto_1
    if-ge v4, p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/compose/foundation/interaction/Interaction;

    .line 91
    .line 92
    instance-of v5, v5, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 112
    .line 113
    if-eqz p2, :cond_9

    .line 114
    .line 115
    move-object p2, p1

    .line 116
    check-cast p2, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;->getStart()Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 127
    .line 128
    if-eqz p2, :cond_16

    .line 129
    .line 130
    move-object p2, p1

    .line 131
    check-cast p2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;->getStart()Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroidx/compose/foundation/interaction/Interaction;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$currentInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_15

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz p2, :cond_10

    .line 162
    .line 163
    instance-of v5, p2, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    iget-object v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->hoverConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration$HoverConfiguration;

    .line 169
    .line 170
    instance-of v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration$HoverConfiguration$Opacity;

    .line 171
    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    const v6, 0x3da3d70a    # 0.08f

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    instance-of v7, p2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 179
    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    iget-object v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->focusConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration$FocusConfiguration;

    .line 183
    .line 184
    instance-of v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration$FocusConfiguration$Opacity;

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    const v6, 0x3dcccccd    # 0.1f

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    instance-of v7, p2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 193
    .line 194
    if-eqz v7, :cond_c

    .line 195
    .line 196
    iget-object v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->dragConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration$DragConfiguration;

    .line 197
    .line 198
    instance-of v2, v2, Landroidx/compose/material3/ripple/RippleNodeConfiguration$DragConfiguration$Opacity;

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    const v6, 0x3e23d70a    # 0.16f

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_3
    sget-object v2, Landroidx/compose/material3/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 206
    .line 207
    if-eqz v5, :cond_d

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_d
    instance-of v5, p2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 211
    .line 212
    const/16 v7, 0x2d

    .line 213
    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    new-instance v2, Landroidx/compose/animation/core/TweenSpec;

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    invoke-direct {v2, v7, v1, v5}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_e
    instance-of v5, p2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 225
    .line 226
    if-eqz v5, :cond_f

    .line 227
    .line 228
    new-instance v2, Landroidx/compose/animation/core/TweenSpec;

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    invoke-direct {v2, v7, v1, v5}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    :goto_4
    new-instance v10, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 236
    .line 237
    invoke-direct {v10, v0, v6, v2, v4}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/material3/ripple/RippleNode;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x3

    .line 241
    const/4 v12, 0x0

    .line 242
    iget-object v7, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_10
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/material3/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 255
    .line 256
    instance-of v6, v2, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 257
    .line 258
    if-eqz v6, :cond_11

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    instance-of v6, v2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 262
    .line 263
    if-eqz v6, :cond_12

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_12
    instance-of v2, v2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 267
    .line 268
    if-eqz v2, :cond_13

    .line 269
    .line 270
    new-instance v5, Landroidx/compose/animation/core/TweenSpec;

    .line 271
    .line 272
    const/16 v2, 0x96

    .line 273
    .line 274
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 275
    .line 276
    invoke-direct {v5, v2, v1, v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 277
    .line 278
    .line 279
    :cond_13
    :goto_5
    new-instance v9, Landroidx/compose/material3/SliderState$drag$2;

    .line 280
    .line 281
    const/16 v1, 0x12

    .line 282
    .line 283
    invoke-direct {v9, v0, v5, v4, v1}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x3

    .line 287
    const/4 v11, 0x0

    .line 288
    iget-object v6, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 293
    .line 294
    .line 295
    :goto_6
    instance-of p1, p1, Landroidx/compose/foundation/interaction/FocusInteraction;

    .line 296
    .line 297
    if-eqz p1, :cond_14

    .line 298
    .line 299
    new-instance v8, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 300
    .line 301
    const/16 p1, 0xf

    .line 302
    .line 303
    invoke-direct {v8, v0, v4, p1}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x3

    .line 307
    const/4 v10, 0x0

    .line 308
    iget-object v5, p0, Landroidx/compose/material3/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 313
    .line 314
    .line 315
    :cond_14
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 316
    .line 317
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p0
.end method
