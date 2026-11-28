.class public final Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alpha:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $r8$classId:B

.field public final synthetic $thumbAllowed:Lkotlin/jvm/functions/Function0;

.field public label:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$thumbAllowed:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 21
    .line 22
    iget-object v12, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    if-eq v0, v7, :cond_2

    .line 29
    .line 30
    if-eq v0, v8, :cond_1

    .line 31
    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iput-byte v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 79
    .line 80
    invoke-virtual {v12, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v11, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_0
    sget-wide v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J

    .line 88
    .line 89
    iput-byte v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 90
    .line 91
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v11, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 104
    .line 105
    iput-byte v8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/16 v6, 0xc

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    move-object v0, v12

    .line 113
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v11, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object v0, v12

    .line 124
    new-instance v1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 130
    .line 131
    iput-byte v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v11, :cond_9

    .line 143
    .line 144
    :goto_3
    move-object v3, v11

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    :goto_4
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 147
    .line 148
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_6
    return-object v3

    .line 151
    :pswitch_0
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 152
    .line 153
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 154
    .line 155
    iget-object v12, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->$alpha:Landroidx/compose/animation/core/Animatable;

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    if-eq v0, v6, :cond_d

    .line 160
    .line 161
    if-eq v0, v7, :cond_c

    .line 162
    .line 163
    if-eq v0, v8, :cond_b

    .line 164
    .line 165
    if-ne v0, v9, :cond_a

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v0, p1

    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_a
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v0, p1

    .line 182
    goto :goto_9

    .line 183
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_12

    .line 205
    .line 206
    new-instance v0, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 209
    .line 210
    .line 211
    iput-byte v6, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 212
    .line 213
    invoke-virtual {v12, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v11, :cond_f

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    :goto_7
    sget-wide v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J

    .line 221
    .line 222
    iput-byte v7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 223
    .line 224
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v11, :cond_10

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_10
    :goto_8
    new-instance v1, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 237
    .line 238
    iput-byte v8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/16 v6, 0xc

    .line 243
    .line 244
    move-object v5, p0

    .line 245
    move-object v0, v12

    .line 246
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v11, :cond_11

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_11
    :goto_9
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_12
    move-object v0, v12

    .line 257
    new-instance v1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 263
    .line 264
    iput-byte v9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1;->label:B

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v6, 0xc

    .line 269
    .line 270
    move-object v5, p0

    .line 271
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v11, :cond_13

    .line 276
    .line 277
    :goto_a
    move-object v3, v11

    .line 278
    goto :goto_d

    .line 279
    :cond_13
    :goto_b
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 280
    .line 281
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    :goto_d
    return-object v3

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
