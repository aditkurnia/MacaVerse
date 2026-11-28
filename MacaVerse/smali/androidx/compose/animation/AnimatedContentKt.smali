.class public abstract Landroidx/compose/animation/AnimatedContentKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ModifierLocalSharedMutableTransformState:Landroidx/lifecycle/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/lifecycle/WeakReference;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/animation/AnimatedContentKt;->ModifierLocalSharedMutableTransformState:Landroidx/lifecycle/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public static final AnimatedContent(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    move/from16 v6, p6

    .line 238
    move-object/from16 v13, p5

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v0, 0x1e804e2f

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v10, p3

    if-nez v1, :cond_9

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v3, v6, v1

    move-object/from16 v12, p4

    if-nez v3, :cond_b

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-eq v3, v4, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 239
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 240
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v3, v4, :cond_d

    .line 241
    new-instance v3, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 242
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    :cond_d
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v0, 0xe

    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v14, v1, v0

    move-object v7, p0

    move-object v8, v2

    .line 244
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContentImpl(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_8

    .line 245
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 246
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;

    const/4 v7, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 247
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x598416e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v8

    .line 43
    :goto_2
    and-int/lit8 v3, p9, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v4, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    :goto_4
    and-int/lit16 v6, v8, 0x180

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :cond_7
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    and-int/lit16 v6, v8, 0x6000

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v6

    .line 106
    :cond_9
    const/high16 v6, 0x30000

    .line 107
    .line 108
    or-int/2addr v0, v6

    .line 109
    const/high16 v6, 0x180000

    .line 110
    .line 111
    and-int/2addr v6, v8

    .line 112
    move-object/from16 v7, p6

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const/high16 v6, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v6, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v6

    .line 128
    :cond_b
    const v6, 0x92493

    .line 129
    .line 130
    .line 131
    and-int/2addr v6, v0

    .line 132
    const v9, 0x92492

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    if-eq v6, v9, :cond_c

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v6, v10

    .line 141
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v14, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_f

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object v3, v4

    .line 155
    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 160
    .line 161
    if-ne v4, v6, :cond_e

    .line 162
    .line 163
    new-instance v4, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    invoke-direct {v4, v2}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    move-object v12, v4

    .line 172
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    and-int/lit8 v2, v0, 0xe

    .line 175
    .line 176
    shr-int/lit8 v4, v0, 0x9

    .line 177
    .line 178
    and-int/lit8 v4, v4, 0x70

    .line 179
    .line 180
    or-int/2addr v2, v4

    .line 181
    invoke-static {v1, v5, v14, v2, v10}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    and-int/lit16 v2, v0, 0x1ff0

    .line 186
    .line 187
    shr-int/lit8 v0, v0, 0x3

    .line 188
    .line 189
    const v4, 0xe000

    .line 190
    .line 191
    .line 192
    and-int/2addr v4, v0

    .line 193
    or-int/2addr v2, v4

    .line 194
    const/high16 v4, 0x70000

    .line 195
    .line 196
    and-int/2addr v0, v4

    .line 197
    or-int v15, v2, v0

    .line 198
    .line 199
    move-object v10, v3

    .line 200
    move-object v13, v7

    .line 201
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    move-object v2, v10

    .line 208
    move-object v6, v12

    .line 209
    goto :goto_a

    .line 210
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v6, p5

    .line 214
    .line 215
    move-object v2, v4

    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_10

    .line 223
    .line 224
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda2;

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object/from16 v7, p6

    .line 229
    .line 230
    move/from16 v9, p9

    .line 231
    .line 232
    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_10
    return-void
.end method

.method public static final AnimatedContentImpl(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x735659bc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v13

    .line 40
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 77
    .line 78
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v13

    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 124
    .line 125
    and-int/2addr v4, v13

    .line 126
    move-object/from16 v10, p5

    .line 127
    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    const/high16 v4, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v4, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v4

    .line 142
    :cond_d
    const v4, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v4, v0

    .line 146
    const v6, 0x92492

    .line 147
    .line 148
    .line 149
    if-eq v4, v6, :cond_e

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/4 v4, 0x0

    .line 154
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 155
    .line 156
    invoke-virtual {v14, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_41

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 163
    .line 164
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 169
    .line 170
    and-int/lit8 v4, v0, 0xe

    .line 171
    .line 172
    if-ne v4, v2, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_f
    const/4 v6, 0x0

    .line 177
    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 182
    .line 183
    if-nez v6, :cond_10

    .line 184
    .line 185
    if-ne v9, v5, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v9, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 188
    .line 189
    invoke-direct {v9, v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;-><init>(Landroidx/compose/animation/core/TransitionInstance;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    check-cast v9, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 196
    .line 197
    if-ne v4, v2, :cond_12

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_12
    const/4 v6, 0x0

    .line 202
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-nez v6, :cond_13

    .line 207
    .line 208
    if-ne v7, v5, :cond_14

    .line 209
    .line 210
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 219
    .line 220
    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_14
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 234
    .line 235
    iget-object v6, v1, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 236
    .line 237
    iget-object v15, v1, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 238
    .line 239
    move/from16 v18, v0

    .line 240
    .line 241
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v4, v2, :cond_15

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_b

    .line 249
    :cond_15
    const/4 v2, 0x0

    .line 250
    :goto_b
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    or-int/2addr v0, v2

    .line 255
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v0, :cond_16

    .line 260
    .line 261
    if-ne v2, v5, :cond_17

    .line 262
    .line 263
    :cond_16
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 264
    .line 265
    new-instance v2, Landroidx/collection/MutableScatterMap;

    .line 266
    .line 267
    invoke-direct {v2}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_17
    move-object v0, v2

    .line 274
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_18

    .line 285
    .line 286
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_1d

    .line 309
    .line 310
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v2, :cond_1d

    .line 315
    .line 316
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v4, 0x1

    .line 321
    if-ne v2, v4, :cond_19

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_1a

    .line 337
    .line 338
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_1a
    iget v2, v0, Landroidx/collection/ScatterMap;->_size:I

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    if-ne v2, v4, :cond_1b

    .line 352
    .line 353
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1c

    .line 362
    .line 363
    :cond_1b
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 364
    .line 365
    .line 366
    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_21

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_21

    .line 384
    .line 385
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_21

    .line 402
    .line 403
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    :goto_c
    move-object/from16 v21, v1

    .line 410
    .line 411
    check-cast v21, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 412
    .line 413
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v22

    .line 417
    if-eqz v22, :cond_1f

    .line 418
    .line 419
    move-object/from16 v22, v1

    .line 420
    .line 421
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_1e

    .line 434
    .line 435
    move/from16 v1, v20

    .line 436
    .line 437
    :goto_d
    const/4 v4, -0x1

    .line 438
    goto :goto_e

    .line 439
    :cond_1e
    add-int/lit8 v20, v20, 0x1

    .line 440
    .line 441
    move-object/from16 v1, v22

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_1f
    const/4 v1, -0x1

    .line 445
    goto :goto_d

    .line 446
    :goto_e
    if-ne v1, v4, :cond_20

    .line 447
    .line 448
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_20
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_21

    .line 461
    .line 462
    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :cond_21
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_26

    .line 478
    .line 479
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/4 v2, 0x0

    .line 484
    :goto_10
    move-object v4, v1

    .line 485
    check-cast v4, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 486
    .line 487
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v20

    .line 491
    if-eqz v20, :cond_23

    .line 492
    .line 493
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v20, v1

    .line 502
    .line 503
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_22

    .line 516
    .line 517
    move v4, v2

    .line 518
    :goto_11
    const/4 v1, -0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 521
    .line 522
    move-object/from16 v1, v20

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_23
    const/4 v4, -0x1

    .line 526
    goto :goto_11

    .line 527
    :goto_12
    if-ne v4, v1, :cond_24

    .line 528
    .line 529
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_24
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_25

    .line 550
    .line 551
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    add-int/lit8 v1, v1, -0x1

    .line 558
    .line 559
    if-eq v4, v1, :cond_26

    .line 560
    .line 561
    :cond_25
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_26
    :goto_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    if-nez v2, :cond_27

    .line 597
    .line 598
    if-ne v4, v5, :cond_29

    .line 599
    .line 600
    :cond_27
    if-eqz v1, :cond_28

    .line 601
    .line 602
    new-instance v2, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;

    .line 603
    .line 604
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-direct {v2, v9, v4, v1}, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScope;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object v4, v2

    .line 612
    goto :goto_14

    .line 613
    :cond_28
    move-object/from16 v4, v19

    .line 614
    .line 615
    :goto_14
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_29
    check-cast v4, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;

    .line 619
    .line 620
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    const/high16 v6, 0x70000

    .line 625
    .line 626
    and-int v6, v18, v6

    .line 627
    .line 628
    move/from16 v18, v2

    .line 629
    .line 630
    const/high16 v2, 0x20000

    .line 631
    .line 632
    if-ne v6, v2, :cond_2a

    .line 633
    .line 634
    const/4 v2, 0x1

    .line 635
    goto :goto_15

    .line 636
    :cond_2a
    const/4 v2, 0x0

    .line 637
    :goto_15
    or-int v2, v18, v2

    .line 638
    .line 639
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-nez v2, :cond_2b

    .line 644
    .line 645
    if-ne v6, v5, :cond_2e

    .line 646
    .line 647
    :cond_2b
    if-eqz v4, :cond_2d

    .line 648
    .line 649
    iget-object v2, v4, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->overrideInitialState:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    iget-object v6, v4, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->overrideTargetState:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_2c

    .line 666
    .line 667
    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Landroidx/compose/animation/MutableContentTransform;

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_2c
    new-instance v2, Landroidx/compose/animation/MutableContentTransform;

    .line 675
    .line 676
    invoke-direct {v2}, Landroidx/compose/animation/MutableContentTransform;-><init>()V

    .line 677
    .line 678
    .line 679
    :goto_16
    move-object v6, v2

    .line 680
    goto :goto_17

    .line 681
    :cond_2d
    move-object/from16 v6, v19

    .line 682
    .line 683
    :goto_17
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_2e
    check-cast v6, Landroidx/compose/animation/MutableContentTransform;

    .line 687
    .line 688
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_2f

    .line 697
    .line 698
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_2f

    .line 707
    .line 708
    if-eqz v1, :cond_30

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_30

    .line 715
    .line 716
    :cond_2f
    const/4 v2, 0x0

    .line 717
    goto :goto_18

    .line 718
    :cond_30
    const v1, -0x11ae6c7a

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 722
    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 726
    .line 727
    .line 728
    move-object v6, v9

    .line 729
    move-object v9, v7

    .line 730
    move-object v7, v6

    .line 731
    move-object v12, v0

    .line 732
    move-object v6, v3

    .line 733
    move-object v13, v5

    .line 734
    move-object v5, v4

    .line 735
    goto/16 :goto_1a

    .line 736
    .line 737
    :goto_18
    const v15, -0x11ff1a78

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 744
    .line 745
    .line 746
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    iget-object v15, v15, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 751
    .line 752
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    move v13, v2

    .line 757
    :goto_19
    if-ge v13, v12, :cond_31

    .line 758
    .line 759
    move-object/from16 v16, v5

    .line 760
    .line 761
    move-object v5, v4

    .line 762
    move-object v4, v7

    .line 763
    move-object v7, v9

    .line 764
    move-object v9, v1

    .line 765
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    move-object/from16 v18, v0

    .line 770
    .line 771
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda5;

    .line 772
    .line 773
    move-object/from16 p6, v6

    .line 774
    .line 775
    move-object v6, v3

    .line 776
    move-object/from16 v3, p6

    .line 777
    .line 778
    move-object/from16 v2, p0

    .line 779
    .line 780
    move/from16 p6, v12

    .line 781
    .line 782
    move-object/from16 v12, v18

    .line 783
    .line 784
    move/from16 v18, v13

    .line 785
    .line 786
    move-object/from16 v13, v16

    .line 787
    .line 788
    invoke-direct/range {v0 .. v10}, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/MutableContentTransform;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/animation/PendingAnimatedContentTransitionScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 789
    .line 790
    .line 791
    move-object v2, v0

    .line 792
    move-object v0, v9

    .line 793
    move-object v9, v4

    .line 794
    const v4, 0x19804f66

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v12, v1, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    add-int/lit8 v1, v18, 0x1

    .line 805
    .line 806
    move-object v2, v6

    .line 807
    move-object v6, v3

    .line 808
    move-object v3, v2

    .line 809
    move-object v2, v9

    .line 810
    move-object v9, v7

    .line 811
    move-object v7, v2

    .line 812
    move-object/from16 v10, p5

    .line 813
    .line 814
    move-object v4, v5

    .line 815
    move-object v5, v13

    .line 816
    const/4 v2, 0x0

    .line 817
    move v13, v1

    .line 818
    move-object v1, v0

    .line 819
    move-object v0, v12

    .line 820
    move/from16 v12, p6

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_31
    move-object v6, v9

    .line 824
    move-object v9, v7

    .line 825
    move-object v7, v6

    .line 826
    move-object v12, v0

    .line 827
    move-object v6, v3

    .line 828
    move-object v13, v5

    .line 829
    move-object v5, v4

    .line 830
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 831
    .line 832
    .line 833
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    or-int/2addr v1, v2

    .line 846
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    or-int/2addr v0, v1

    .line 851
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-nez v0, :cond_32

    .line 856
    .line 857
    if-ne v1, v13, :cond_34

    .line 858
    .line 859
    :cond_32
    if-eqz v5, :cond_33

    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :cond_33
    move-object v5, v7

    .line 863
    :goto_1b
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object v1, v0

    .line 868
    check-cast v1, Landroidx/compose/animation/ContentTransform;

    .line 869
    .line 870
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_34
    check-cast v1, Landroidx/compose/animation/ContentTransform;

    .line 874
    .line 875
    iget-object v0, v7, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 876
    .line 877
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-nez v2, :cond_35

    .line 886
    .line 887
    if-ne v3, v13, :cond_36

    .line 888
    .line 889
    :cond_35
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_36
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 899
    .line 900
    iget-object v1, v1, Landroidx/compose/animation/ContentTransform;->sizeTransform:Landroidx/compose/animation/SizeTransformImpl;

    .line 901
    .line 902
    invoke-static {v1, v14}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 911
    .line 912
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_37

    .line 921
    .line 922
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_37
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_38

    .line 933
    .line 934
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 935
    .line 936
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_38
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 950
    .line 951
    if-eqz v0, :cond_3c

    .line 952
    .line 953
    const v0, 0x50a652f9

    .line 954
    .line 955
    .line 956
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v7, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 960
    .line 961
    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->IntSizeToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 962
    .line 963
    const/4 v4, 0x0

    .line 964
    const/4 v5, 0x2

    .line 965
    const/4 v2, 0x0

    .line 966
    move-object v3, v14

    .line 967
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-nez v1, :cond_39

    .line 980
    .line 981
    if-ne v2, v13, :cond_3b

    .line 982
    .line 983
    :cond_39
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Landroidx/compose/animation/SizeTransformImpl;

    .line 988
    .line 989
    if-eqz v1, :cond_3a

    .line 990
    .line 991
    iget-boolean v1, v1, Landroidx/compose/animation/SizeTransformImpl;->clip:Z

    .line 992
    .line 993
    if-nez v1, :cond_3a

    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_3a
    invoke-static {v15}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v15

    .line 1000
    :goto_1d
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v2, v15

    .line 1004
    :cond_3b
    move-object v15, v2

    .line 1005
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    const/4 v2, 0x0

    .line 1008
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1e

    .line 1012
    :cond_3c
    move-object v3, v14

    .line 1013
    const/4 v2, 0x0

    .line 1014
    const v0, 0x50aa6233

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v19

    .line 1024
    .line 1025
    :goto_1e
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    .line 1026
    .line 1027
    invoke-direct {v1, v0, v10, v7}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v15, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-ne v1, v13, :cond_3d

    .line 1043
    .line 1044
    new-instance v1, Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    .line 1045
    .line 1046
    invoke-direct {v1, v7}, Landroidx/compose/animation/AnimatedContentMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_3d
    check-cast v1, Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    .line 1053
    .line 1054
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1055
    .line 1056
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v5, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1077
    .line 1078
    if-eqz v5, :cond_3e

    .line 1079
    .line 1080
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1081
    .line 1082
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1f

    .line 1086
    :cond_3e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1087
    .line 1088
    .line 1089
    :goto_1f
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1090
    .line 1091
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1095
    .line 1096
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1104
    .line 1105
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1112
    .line 1113
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1114
    .line 1115
    .line 1116
    const v0, 0x2d371c8f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    const/4 v7, 0x0

    .line 1133
    :goto_20
    if-ge v7, v1, :cond_40

    .line 1134
    .line 1135
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const v4, 0x54a55003

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v12, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1154
    .line 1155
    if-nez v2, :cond_3f

    .line 1156
    .line 1157
    const v2, 0x40053ec6

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v4, 0x0

    .line 1164
    :goto_21
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_22

    .line 1168
    :cond_3f
    const/4 v4, 0x0

    .line 1169
    const v5, 0x54a5549b

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-interface {v2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    goto :goto_21

    .line 1183
    :goto_22
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1184
    .line 1185
    .line 1186
    add-int/lit8 v7, v7, 0x1

    .line 1187
    .line 1188
    goto :goto_20

    .line 1189
    :cond_40
    const/4 v4, 0x0

    .line 1190
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v4, 0x1

    .line 1194
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_23

    .line 1198
    :cond_41
    move-object v6, v3

    .line 1199
    move-object v3, v14

    .line 1200
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1201
    .line 1202
    .line 1203
    :goto_23
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    if-eqz v9, :cond_42

    .line 1208
    .line 1209
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;

    .line 1210
    .line 1211
    move-object/from16 v1, p0

    .line 1212
    .line 1213
    move-object/from16 v5, p4

    .line 1214
    .line 1215
    move/from16 v7, p7

    .line 1216
    .line 1217
    move-object v3, v6

    .line 1218
    move-object v4, v8

    .line 1219
    move-object v2, v11

    .line 1220
    move-object/from16 v6, p5

    .line 1221
    .line 1222
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1226
    .line 1227
    :cond_42
    return-void
.end method

.method public static final AnimatedEnterExitImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/MutableTransform;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 39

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v0, 0x3a54c4d7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v10

    .line 45
    :goto_1
    and-int/lit8 v11, v10, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v10, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v11

    .line 77
    :cond_5
    and-int/lit16 v11, v10, 0xc00

    .line 78
    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v11

    .line 93
    :cond_7
    and-int/lit16 v11, v10, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v11

    .line 109
    :cond_9
    const/high16 v11, 0x30000

    .line 110
    .line 111
    and-int/2addr v11, v10

    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v11

    .line 126
    :cond_b
    const/high16 v11, 0x180000

    .line 127
    .line 128
    or-int/2addr v0, v11

    .line 129
    const/high16 v11, 0xc00000

    .line 130
    .line 131
    and-int/2addr v11, v10

    .line 132
    if-nez v11, :cond_e

    .line 133
    .line 134
    const/high16 v11, 0x1000000

    .line 135
    .line 136
    and-int/2addr v11, v10

    .line 137
    if-nez v11, :cond_c

    .line 138
    .line 139
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    :goto_7
    if-eqz v11, :cond_d

    .line 149
    .line 150
    const/high16 v11, 0x800000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v11, 0x400000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v0, v11

    .line 156
    :cond_e
    move/from16 v11, p11

    .line 157
    .line 158
    and-int/lit16 v13, v11, 0x100

    .line 159
    .line 160
    const/high16 v15, 0x6000000

    .line 161
    .line 162
    if-eqz v13, :cond_10

    .line 163
    .line 164
    or-int/2addr v0, v15

    .line 165
    :cond_f
    move/from16 v15, p7

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    and-int/2addr v15, v10

    .line 169
    if-nez v15, :cond_f

    .line 170
    .line 171
    move/from16 v15, p7

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_11

    .line 178
    .line 179
    const/high16 v16, 0x4000000

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_11
    const/high16 v16, 0x2000000

    .line 183
    .line 184
    :goto_9
    or-int v0, v0, v16

    .line 185
    .line 186
    :goto_a
    const/high16 v16, 0x30000000

    .line 187
    .line 188
    and-int v16, v10, v16

    .line 189
    .line 190
    if-nez v16, :cond_13

    .line 191
    .line 192
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_12

    .line 197
    .line 198
    const/high16 v16, 0x20000000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_12
    const/high16 v16, 0x10000000

    .line 202
    .line 203
    :goto_b
    or-int v0, v0, v16

    .line 204
    .line 205
    :cond_13
    const v16, 0x12492493

    .line 206
    .line 207
    .line 208
    and-int v12, v0, v16

    .line 209
    .line 210
    const v8, 0x12492492

    .line 211
    .line 212
    .line 213
    if-eq v12, v8, :cond_14

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    goto :goto_c

    .line 217
    :cond_14
    const/4 v8, 0x0

    .line 218
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v14, v12, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_8b

    .line 225
    .line 226
    if-eqz v13, :cond_15

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    goto :goto_d

    .line 230
    :cond_15
    move/from16 v8, p7

    .line 231
    .line 232
    :goto_d
    iget-object v12, v1, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 233
    .line 234
    iget-object v13, v1, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-nez v8, :cond_18

    .line 241
    .line 242
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-nez v15, :cond_18

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-nez v15, :cond_18

    .line 273
    .line 274
    if-eqz v12, :cond_16

    .line 275
    .line 276
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_18

    .line 287
    .line 288
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-nez v12, :cond_18

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getHasInitialValueAnimations()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_17

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_17
    const v0, 0xede4eab

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 309
    .line 310
    .line 311
    move/from16 p7, v8

    .line 312
    .line 313
    goto/16 :goto_4f

    .line 314
    .line 315
    :cond_18
    :goto_e
    const v12, 0xeb429f1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v12, v0, 0xe

    .line 322
    .line 323
    or-int/lit8 v12, v12, 0x30

    .line 324
    .line 325
    and-int/lit8 v15, v12, 0xe

    .line 326
    .line 327
    move/from16 v18, v0

    .line 328
    .line 329
    xor-int/lit8 v0, v15, 0x6

    .line 330
    .line 331
    move/from16 p7, v8

    .line 332
    .line 333
    const/4 v8, 0x4

    .line 334
    if-le v0, v8, :cond_19

    .line 335
    .line 336
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_1a

    .line 341
    .line 342
    :cond_19
    and-int/lit8 v0, v12, 0x6

    .line 343
    .line 344
    if-ne v0, v8, :cond_1b

    .line 345
    .line 346
    :cond_1a
    const/4 v0, 0x1

    .line 347
    goto :goto_f

    .line 348
    :cond_1b
    const/4 v0, 0x0

    .line 349
    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 354
    .line 355
    if-nez v0, :cond_1c

    .line 356
    .line 357
    if-ne v8, v12, :cond_1d

    .line 358
    .line 359
    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_1e

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    :cond_1e
    const v0, -0x4b1c8f8a

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2, v8, v14}, Landroidx/compose/animation/AnimatedContentKt;->targetEnterExit(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    const v0, -0x4b1c8f8a

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/animation/AnimatedContentKt;->targetEnterExit(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v13, 0x0

    .line 405
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 406
    .line 407
    .line 408
    or-int/lit16 v13, v15, 0xc00

    .line 409
    .line 410
    and-int/lit8 v15, v13, 0xe

    .line 411
    .line 412
    xor-int/lit8 v15, v15, 0x6

    .line 413
    .line 414
    const/4 v10, 0x4

    .line 415
    if-le v15, v10, :cond_1f

    .line 416
    .line 417
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-nez v16, :cond_20

    .line 422
    .line 423
    :cond_1f
    and-int/lit8 v11, v13, 0x6

    .line 424
    .line 425
    if-ne v11, v10, :cond_21

    .line 426
    .line 427
    :cond_20
    const/4 v10, 0x1

    .line 428
    goto :goto_10

    .line 429
    :cond_21
    const/4 v10, 0x0

    .line 430
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-nez v10, :cond_22

    .line 435
    .line 436
    if-ne v11, v12, :cond_23

    .line 437
    .line 438
    :cond_22
    new-instance v11, Landroidx/compose/animation/core/TransitionInstance;

    .line 439
    .line 440
    new-instance v10, Landroidx/compose/animation/core/MutableTransitionState;

    .line 441
    .line 442
    invoke-direct {v10, v8}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v11, v10, v1}, Landroidx/compose/animation/core/Transition;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/animation/core/Transition;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_23
    check-cast v11, Landroidx/compose/animation/core/TransitionInstance;

    .line 452
    .line 453
    const/4 v10, 0x4

    .line 454
    if-le v15, v10, :cond_24

    .line 455
    .line 456
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-nez v15, :cond_25

    .line 461
    .line 462
    :cond_24
    and-int/lit8 v13, v13, 0x6

    .line 463
    .line 464
    if-ne v13, v10, :cond_26

    .line 465
    .line 466
    :cond_25
    const/4 v10, 0x1

    .line 467
    goto :goto_11

    .line 468
    :cond_26
    const/4 v10, 0x0

    .line 469
    :goto_11
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    or-int/2addr v10, v13

    .line 474
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    if-nez v10, :cond_27

    .line 479
    .line 480
    if-ne v13, v12, :cond_28

    .line 481
    .line 482
    :cond_27
    new-instance v13, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 483
    .line 484
    const/4 v10, 0x7

    .line 485
    invoke-direct {v13, v1, v11, v10}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    invoke-static {v11, v13, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_29

    .line 501
    .line 502
    invoke-virtual {v11, v8, v0}, Landroidx/compose/animation/core/Transition;->seek(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_29
    invoke-virtual {v11, v0}, Landroidx/compose/animation/core/Transition;->updateTarget$androidx_compose_animation_animation_core(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v11, Landroidx/compose/animation/core/Transition;->isSeeking$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 510
    .line 511
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_12
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_2e

    .line 521
    .line 522
    const v0, 0x2ea2466d

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v1, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_2a

    .line 535
    .line 536
    const v0, 0x2ea30c69

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 540
    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    goto :goto_13

    .line 548
    :cond_2a
    const/4 v13, 0x0

    .line 549
    const v10, 0x2ea30c6a

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    const v10, -0x4b1c8f8a

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v2, v0, v14}, Landroidx/compose/animation/AnimatedContentKt;->targetEnterExit(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 569
    .line 570
    .line 571
    :goto_13
    iget-object v10, v11, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 572
    .line 573
    iget-object v13, v11, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 574
    .line 575
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    if-eqz v15, :cond_2b

    .line 580
    .line 581
    if-nez v0, :cond_2b

    .line 582
    .line 583
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_2b

    .line 596
    .line 597
    const/4 v1, 0x1

    .line 598
    goto :goto_14

    .line 599
    :cond_2b
    const/4 v1, 0x0

    .line 600
    :goto_14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-eqz v1, :cond_2d

    .line 604
    .line 605
    new-instance v0, Landroidx/compose/animation/core/Transition$SegmentImpl;

    .line 606
    .line 607
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v15, v1}, Landroidx/compose/animation/core/Transition$SegmentImpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v11, Landroidx/compose/animation/core/Transition;->segment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v11, Landroidx/compose/animation/core/Transition;->transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    .line 620
    .line 621
    iget-object v0, v0, Landroidx/compose/animation/core/MutableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 622
    .line 623
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->isRunning()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_2c

    .line 631
    .line 632
    iget-object v0, v11, Landroidx/compose/animation/core/Transition;->updateChildrenNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 633
    .line 634
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_2c
    iget-object v0, v11, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/4 v8, 0x0

    .line 655
    :goto_15
    if-ge v8, v1, :cond_2d

    .line 656
    .line 657
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    check-cast v10, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 662
    .line 663
    const/high16 v13, -0x40000000    # -2.0f

    .line 664
    .line 665
    iget-object v10, v10, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->resetSnapValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 666
    .line 667
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_2d
    const/4 v13, 0x0

    .line 674
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_2e
    const/4 v13, 0x0

    .line 679
    const v0, 0x2ea4978b

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 686
    .line 687
    .line 688
    :goto_16
    sget-object v0, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 689
    .line 690
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-nez v0, :cond_2f

    .line 699
    .line 700
    if-ne v1, v12, :cond_30

    .line 701
    .line 702
    :cond_2f
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionTracker;

    .line 703
    .line 704
    invoke-direct {v1}, Landroidx/compose/animation/EnterExitTransitionTracker;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_30
    check-cast v1, Landroidx/compose/animation/EnterExitTransitionTracker;

    .line 711
    .line 712
    iget-object v0, v11, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 713
    .line 714
    iget-object v8, v11, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Landroidx/compose/animation/EnterExitState;

    .line 721
    .line 722
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    check-cast v10, Landroidx/compose/animation/EnterExitState;

    .line 727
    .line 728
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    check-cast v13, Landroidx/compose/animation/EnterExitState;

    .line 733
    .line 734
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    move/from16 v16, v15

    .line 739
    .line 740
    iget-object v15, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 741
    .line 742
    move-object/from16 v20, v0

    .line 743
    .line 744
    iget-object v0, v15, Landroidx/compose/animation/SharedMutableTransformState;->mutationPhase$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 745
    .line 746
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 747
    .line 748
    iget-object v2, v15, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 749
    .line 750
    if-eqz v20, :cond_31

    .line 751
    .line 752
    if-eqz v7, :cond_31

    .line 753
    .line 754
    move-object/from16 v20, v2

    .line 755
    .line 756
    const/4 v2, 0x1

    .line 757
    goto :goto_17

    .line 758
    :cond_31
    move-object/from16 v20, v2

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    :goto_17
    if-ne v10, v13, :cond_32

    .line 762
    .line 763
    const/16 v21, 0x1

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_32
    const/16 v21, 0x0

    .line 767
    .line 768
    :goto_18
    invoke-virtual {v15}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    move-object/from16 v22, v8

    .line 773
    .line 774
    if-eqz v2, :cond_35

    .line 775
    .line 776
    const-wide/16 v23, 0x0

    .line 777
    .line 778
    sget-object v8, Landroidx/compose/animation/MutationPhase;->Idle:Landroidx/compose/animation/MutationPhase;

    .line 779
    .line 780
    if-eq v7, v8, :cond_33

    .line 781
    .line 782
    sget-object v8, Landroidx/compose/animation/MutationPhase;->Handoff:Landroidx/compose/animation/MutationPhase;

    .line 783
    .line 784
    if-ne v7, v8, :cond_3d

    .line 785
    .line 786
    :cond_33
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/animation/TransformScopeImpl;->reset()V

    .line 787
    .line 788
    .line 789
    if-eqz v21, :cond_34

    .line 790
    .line 791
    sget-object v7, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 792
    .line 793
    goto :goto_19

    .line 794
    :cond_34
    sget-object v7, Landroidx/compose/animation/MutationPhase;->MutatingPendingCatchUp:Landroidx/compose/animation/MutationPhase;

    .line 795
    .line 796
    :goto_19
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 801
    .line 802
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

    .line 803
    .line 804
    goto/16 :goto_1f

    .line 805
    .line 806
    :cond_35
    const-wide/16 v23, 0x0

    .line 807
    .line 808
    sget-object v8, Landroidx/compose/animation/MutationPhase;->MutatingPendingCatchUp:Landroidx/compose/animation/MutationPhase;

    .line 809
    .line 810
    if-eq v7, v8, :cond_36

    .line 811
    .line 812
    sget-object v8, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 813
    .line 814
    if-eq v7, v8, :cond_36

    .line 815
    .line 816
    sget-object v8, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 817
    .line 818
    if-ne v7, v8, :cond_3d

    .line 819
    .line 820
    :cond_36
    sget-object v7, Landroidx/compose/animation/MutationPhase;->Handoff:Landroidx/compose/animation/MutationPhase;

    .line 821
    .line 822
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 826
    .line 827
    const/4 v8, 0x0

    .line 828
    if-eqz v7, :cond_38

    .line 829
    .line 830
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 831
    .line 832
    .line 833
    move-result-wide v25

    .line 834
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_37

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_37
    const/4 v9, 0x0

    .line 850
    :goto_1a
    if-eqz v9, :cond_38

    .line 851
    .line 852
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    goto :goto_1b

    .line 857
    :cond_38
    move v7, v8

    .line 858
    :goto_1b
    new-instance v9, Landroidx/compose/animation/core/AnimationVector1D;

    .line 859
    .line 860
    invoke-direct {v9, v7}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 861
    .line 862
    .line 863
    iput-object v9, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 864
    .line 865
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_39

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_39
    const/4 v9, 0x0

    .line 881
    :goto_1c
    if-eqz v9, :cond_3a

    .line 882
    .line 883
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    goto :goto_1d

    .line 888
    :cond_3a
    move v7, v8

    .line 889
    :goto_1d
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v25

    .line 897
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-nez v9, :cond_3b

    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :cond_3b
    const/16 v25, 0x0

    .line 905
    .line 906
    :goto_1e
    if-eqz v25, :cond_3c

    .line 907
    .line 908
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    :cond_3c
    new-instance v9, Landroidx/compose/animation/core/AnimationVector2D;

    .line 913
    .line 914
    invoke-direct {v9, v7, v8}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 915
    .line 916
    .line 917
    iput-object v9, v15, Landroidx/compose/animation/SharedMutableTransformState;->slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

    .line 918
    .line 919
    :cond_3d
    :goto_1f
    iget-object v7, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->lastTarget:Landroidx/compose/animation/EnterExitState;

    .line 920
    .line 921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 922
    .line 923
    if-eqz v7, :cond_41

    .line 924
    .line 925
    if-eqz v21, :cond_3e

    .line 926
    .line 927
    if-eqz v2, :cond_3f

    .line 928
    .line 929
    :cond_3e
    if-eq v7, v13, :cond_41

    .line 930
    .line 931
    if-nez v2, :cond_41

    .line 932
    .line 933
    iget-boolean v7, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->wasMutating:Z

    .line 934
    .line 935
    if-nez v7, :cond_41

    .line 936
    .line 937
    :cond_3f
    sget-object v7, Landroidx/compose/animation/MutationPhase;->Idle:Landroidx/compose/animation/MutationPhase;

    .line 938
    .line 939
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/animation/TransformScopeImpl;->reset()V

    .line 943
    .line 944
    .line 945
    move-wide/from16 v6, v23

    .line 946
    .line 947
    iput-wide v6, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 948
    .line 949
    iput v8, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 950
    .line 951
    iput v8, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 952
    .line 953
    iget-object v0, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 954
    .line 955
    if-eqz v0, :cond_40

    .line 956
    .line 957
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 958
    .line 959
    .line 960
    :cond_40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 961
    .line 962
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 963
    .line 964
    .line 965
    move-result-wide v8

    .line 966
    iput-wide v8, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 967
    .line 968
    iput-wide v6, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 972
    .line 973
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

    .line 974
    .line 975
    iput-object v7, v15, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 976
    .line 977
    :cond_41
    iput-object v13, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->lastTarget:Landroidx/compose/animation/EnterExitState;

    .line 978
    .line 979
    iput-boolean v2, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->wasMutating:Z

    .line 980
    .line 981
    if-eqz v2, :cond_42

    .line 982
    .line 983
    if-nez v21, :cond_42

    .line 984
    .line 985
    const/4 v0, 0x1

    .line 986
    goto :goto_20

    .line 987
    :cond_42
    const/4 v0, 0x0

    .line 988
    :goto_20
    iput-boolean v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->startTransformStateCatchup:Z

    .line 989
    .line 990
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 991
    .line 992
    if-nez v0, :cond_43

    .line 993
    .line 994
    iput-object v4, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 995
    .line 996
    move-object v0, v4

    .line 997
    :cond_43
    const-string v2, "activeEnter"

    .line 998
    .line 999
    if-ne v10, v13, :cond_45

    .line 1000
    .line 1001
    sget-object v6, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 1002
    .line 1003
    if-ne v10, v6, :cond_45

    .line 1004
    .line 1005
    if-eqz v16, :cond_44

    .line 1006
    .line 1007
    move-object v0, v4

    .line 1008
    goto :goto_21

    .line 1009
    :cond_44
    sget-object v0, Landroidx/compose/animation/EnterTransitionImpl;->None:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1010
    .line 1011
    :goto_21
    iput-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_45
    sget-object v6, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 1015
    .line 1016
    if-eq v13, v6, :cond_47

    .line 1017
    .line 1018
    sget-object v6, Landroidx/compose/animation/EnterTransitionImpl;->None:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1019
    .line 1020
    if-eqz v0, :cond_46

    .line 1021
    .line 1022
    invoke-virtual {v6, v4}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-virtual {v0, v6}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    iput-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1031
    .line 1032
    goto :goto_22

    .line 1033
    :cond_46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    throw v19

    .line 1039
    :cond_47
    :goto_22
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1040
    .line 1041
    if-nez v0, :cond_48

    .line 1042
    .line 1043
    iput-object v5, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1044
    .line 1045
    move-object v0, v5

    .line 1046
    :cond_48
    const-string v6, "activeExit"

    .line 1047
    .line 1048
    if-ne v10, v13, :cond_4a

    .line 1049
    .line 1050
    sget-object v7, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 1051
    .line 1052
    if-ne v10, v7, :cond_4a

    .line 1053
    .line 1054
    if-eqz v16, :cond_49

    .line 1055
    .line 1056
    move-object v0, v5

    .line 1057
    goto :goto_23

    .line 1058
    :cond_49
    sget-object v0, Landroidx/compose/animation/ExitTransitionImpl;->None:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1059
    .line 1060
    :goto_23
    iput-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1061
    .line 1062
    goto/16 :goto_2a

    .line 1063
    .line 1064
    :cond_4a
    sget-object v7, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 1065
    .line 1066
    if-eq v13, v7, :cond_53

    .line 1067
    .line 1068
    invoke-virtual {v15}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    iget-object v7, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1073
    .line 1074
    if-eqz v0, :cond_4c

    .line 1075
    .line 1076
    if-eqz v7, :cond_4b

    .line 1077
    .line 1078
    goto/16 :goto_29

    .line 1079
    .line 1080
    :cond_4b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    throw v19

    .line 1086
    :cond_4c
    if-eqz v7, :cond_52

    .line 1087
    .line 1088
    iget-object v0, v7, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1089
    .line 1090
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->fade:Landroidx/compose/animation/FadeConfig;

    .line 1091
    .line 1092
    if-eqz v7, :cond_4d

    .line 1093
    .line 1094
    iget-object v7, v7, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1095
    .line 1096
    new-instance v8, Landroidx/compose/animation/FadeConfig;

    .line 1097
    .line 1098
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-direct {v8, v9, v7}, Landroidx/compose/animation/FadeConfig;-><init>(FLandroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v28, v8

    .line 1104
    .line 1105
    goto :goto_24

    .line 1106
    :cond_4d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    const/16 v28, 0x0

    .line 1109
    .line 1110
    :goto_24
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 1111
    .line 1112
    if-eqz v7, :cond_4e

    .line 1113
    .line 1114
    iget-wide v9, v7, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 1115
    .line 1116
    iget-object v7, v7, Landroidx/compose/animation/ScaleConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1117
    .line 1118
    new-instance v8, Landroidx/compose/animation/ScaleConfig;

    .line 1119
    .line 1120
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    invoke-direct {v8, v13, v9, v10, v7}, Landroidx/compose/animation/ScaleConfig;-><init>(FJLandroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v31, v8

    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :cond_4e
    const/16 v31, 0x0

    .line 1129
    .line 1130
    :goto_25
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->slide:Landroidx/compose/animation/SlideConfig;

    .line 1131
    .line 1132
    if-eqz v7, :cond_4f

    .line 1133
    .line 1134
    sget-object v8, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 1135
    .line 1136
    iget-object v7, v7, Landroidx/compose/animation/SlideConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1137
    .line 1138
    new-instance v9, Landroidx/compose/animation/SlideConfig;

    .line 1139
    .line 1140
    invoke-direct {v9, v7, v8}, Landroidx/compose/animation/SlideConfig;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v29, v9

    .line 1144
    .line 1145
    goto :goto_26

    .line 1146
    :cond_4f
    const/16 v29, 0x0

    .line 1147
    .line 1148
    :goto_26
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 1149
    .line 1150
    if-eqz v7, :cond_50

    .line 1151
    .line 1152
    sget-object v8, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralChangeSize:Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 1153
    .line 1154
    iget-object v9, v7, Landroidx/compose/animation/ChangeSizeConfig;->alignment:Landroidx/compose/ui/Alignment;

    .line 1155
    .line 1156
    iget-object v10, v7, Landroidx/compose/animation/ChangeSizeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1157
    .line 1158
    iget-boolean v7, v7, Landroidx/compose/animation/ChangeSizeConfig;->clip:Z

    .line 1159
    .line 1160
    new-instance v13, Landroidx/compose/animation/ChangeSizeConfig;

    .line 1161
    .line 1162
    invoke-direct {v13, v9, v8, v10, v7}, Landroidx/compose/animation/ChangeSizeConfig;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;Z)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v30, v13

    .line 1166
    .line 1167
    goto :goto_27

    .line 1168
    :cond_50
    const/16 v30, 0x0

    .line 1169
    .line 1170
    :goto_27
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1171
    .line 1172
    if-eqz v7, :cond_51

    .line 1173
    .line 1174
    iget-wide v8, v7, Landroidx/compose/animation/VeilConfig;->initialColor:J

    .line 1175
    .line 1176
    iget-object v10, v7, Landroidx/compose/animation/VeilConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1177
    .line 1178
    iget-boolean v7, v7, Landroidx/compose/animation/VeilConfig;->matchParentSize:Z

    .line 1179
    .line 1180
    new-instance v32, Landroidx/compose/animation/VeilConfig;

    .line 1181
    .line 1182
    move-wide/from16 v35, v8

    .line 1183
    .line 1184
    move/from16 v38, v7

    .line 1185
    .line 1186
    move-wide/from16 v33, v8

    .line 1187
    .line 1188
    move-object/from16 v37, v10

    .line 1189
    .line 1190
    invoke-direct/range {v32 .. v38}, Landroidx/compose/animation/VeilConfig;-><init>(JJLandroidx/compose/animation/core/FiniteAnimationSpec;Z)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_28

    .line 1194
    :cond_51
    const/16 v32, 0x0

    .line 1195
    .line 1196
    :goto_28
    iget-boolean v7, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->hold:Z

    .line 1197
    .line 1198
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->effectsMap:Ljava/util/Map;

    .line 1199
    .line 1200
    new-instance v27, Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1201
    .line 1202
    move-object/from16 v34, v0

    .line 1203
    .line 1204
    move/from16 v33, v7

    .line 1205
    .line 1206
    invoke-direct/range {v27 .. v34}, Landroidx/compose/animation/EnterExitTransitionConfig;-><init>(Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;ZLjava/util/Map;)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v0, v27

    .line 1210
    .line 1211
    new-instance v7, Landroidx/compose/animation/ExitTransitionImpl;

    .line 1212
    .line 1213
    invoke-direct {v7, v0}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_29
    sget-object v0, Landroidx/compose/animation/ExitTransitionImpl;->None:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1217
    .line 1218
    invoke-virtual {v7, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0, v5}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iput-object v0, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 1227
    .line 1228
    goto :goto_2a

    .line 1229
    :cond_52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    const/16 v19, 0x0

    .line 1233
    .line 1234
    throw v19

    .line 1235
    :cond_53
    :goto_2a
    iget-object v7, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 1236
    .line 1237
    if-eqz v7, :cond_8a

    .line 1238
    .line 1239
    if-eqz v0, :cond_89

    .line 1240
    .line 1241
    iget-boolean v2, v1, Landroidx/compose/animation/EnterExitTransitionTracker;->startTransformStateCatchup:Z

    .line 1242
    .line 1243
    if-eqz v2, :cond_56

    .line 1244
    .line 1245
    const v2, -0x169756d3

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-nez v2, :cond_55

    .line 1260
    .line 1261
    if-ne v6, v12, :cond_54

    .line 1262
    .line 1263
    goto :goto_2b

    .line 1264
    :cond_54
    const/4 v2, 0x1

    .line 1265
    goto :goto_2c

    .line 1266
    :cond_55
    :goto_2b
    new-instance v6, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 1267
    .line 1268
    const/4 v2, 0x1

    .line 1269
    const/4 v8, 0x0

    .line 1270
    invoke-direct {v6, v1, v8, v2}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_2c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1277
    .line 1278
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v13, 0x0

    .line 1282
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_2d

    .line 1286
    :cond_56
    const/4 v2, 0x1

    .line 1287
    const/4 v13, 0x0

    .line 1288
    const v1, -0x1695c528

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1295
    .line 1296
    .line 1297
    :goto_2d
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    const/high16 v6, 0x70000

    .line 1302
    .line 1303
    and-int v6, v18, v6

    .line 1304
    .line 1305
    const/high16 v8, 0x20000

    .line 1306
    .line 1307
    if-ne v6, v8, :cond_57

    .line 1308
    .line 1309
    move v6, v2

    .line 1310
    goto :goto_2e

    .line 1311
    :cond_57
    const/4 v6, 0x0

    .line 1312
    :goto_2e
    or-int/2addr v1, v6

    .line 1313
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    if-nez v1, :cond_59

    .line 1318
    .line 1319
    if-ne v6, v12, :cond_58

    .line 1320
    .line 1321
    goto :goto_2f

    .line 1322
    :cond_58
    move-object/from16 v8, p5

    .line 1323
    .line 1324
    goto :goto_30

    .line 1325
    :cond_59
    :goto_2f
    new-instance v1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 1326
    .line 1327
    const/4 v6, 0x3

    .line 1328
    move-object/from16 v8, p5

    .line 1329
    .line 1330
    invoke-direct {v1, v11, v8, v6}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_30
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1341
    .line 1342
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    sget-object v9, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 1347
    .line 1348
    if-ne v1, v9, :cond_5a

    .line 1349
    .line 1350
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    if-ne v1, v9, :cond_5a

    .line 1355
    .line 1356
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Ljava/lang/Boolean;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-nez v1, :cond_5b

    .line 1367
    .line 1368
    :cond_5a
    const/4 v13, 0x0

    .line 1369
    goto :goto_31

    .line 1370
    :cond_5b
    const v0, 0xede376b

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1374
    .line 1375
    .line 1376
    const/4 v13, 0x0

    .line 1377
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v9, p8

    .line 1381
    .line 1382
    move v4, v13

    .line 1383
    goto/16 :goto_4e

    .line 1384
    .line 1385
    :goto_31
    const v1, 0xeca064a

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    if-nez v1, :cond_5c

    .line 1400
    .line 1401
    if-ne v6, v12, :cond_5d

    .line 1402
    .line 1403
    :cond_5c
    new-instance v6, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    .line 1404
    .line 1405
    invoke-direct {v6}, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_5d
    check-cast v6, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    .line 1412
    .line 1413
    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->IntOffsetToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1414
    .line 1415
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    if-ne v9, v12, :cond_5e

    .line 1420
    .line 1421
    new-instance v9, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 1422
    .line 1423
    const/4 v10, 0x5

    .line 1424
    invoke-direct {v9, v10}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_5e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1431
    .line 1432
    iget-object v10, v7, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1433
    .line 1434
    iget-object v10, v10, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1435
    .line 1436
    if-nez v10, :cond_60

    .line 1437
    .line 1438
    iget-object v10, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1439
    .line 1440
    iget-object v10, v10, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1441
    .line 1442
    if-nez v10, :cond_60

    .line 1443
    .line 1444
    iget-wide v2, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 1445
    .line 1446
    move-object/from16 p9, v14

    .line 1447
    .line 1448
    const-wide/16 v13, 0x0

    .line 1449
    .line 1450
    invoke-static {v2, v3, v13, v14}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-nez v2, :cond_5f

    .line 1455
    .line 1456
    goto :goto_32

    .line 1457
    :cond_5f
    const/4 v2, 0x0

    .line 1458
    goto :goto_33

    .line 1459
    :cond_60
    move-object/from16 p9, v14

    .line 1460
    .line 1461
    :goto_32
    const/4 v2, 0x1

    .line 1462
    :goto_33
    iget-object v3, v7, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1463
    .line 1464
    iget-object v10, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 1465
    .line 1466
    iget-object v13, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1467
    .line 1468
    iget-object v14, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->slide:Landroidx/compose/animation/SlideConfig;

    .line 1469
    .line 1470
    if-nez v14, :cond_62

    .line 1471
    .line 1472
    iget-object v14, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1473
    .line 1474
    iget-object v14, v14, Landroidx/compose/animation/EnterExitTransitionConfig;->slide:Landroidx/compose/animation/SlideConfig;

    .line 1475
    .line 1476
    if-nez v14, :cond_62

    .line 1477
    .line 1478
    move-object v14, v1

    .line 1479
    move/from16 v20, v2

    .line 1480
    .line 1481
    iget-wide v1, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 1482
    .line 1483
    const-wide/16 v4, 0x0

    .line 1484
    .line 1485
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-nez v1, :cond_61

    .line 1490
    .line 1491
    goto :goto_34

    .line 1492
    :cond_61
    const/4 v1, 0x0

    .line 1493
    goto :goto_35

    .line 1494
    :cond_62
    move-object v14, v1

    .line 1495
    move/from16 v20, v2

    .line 1496
    .line 1497
    :goto_34
    const/4 v1, 0x1

    .line 1498
    :goto_35
    if-nez v10, :cond_64

    .line 1499
    .line 1500
    iget-object v2, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1501
    .line 1502
    iget-object v2, v2, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 1503
    .line 1504
    if-eqz v2, :cond_63

    .line 1505
    .line 1506
    goto :goto_36

    .line 1507
    :cond_63
    const/4 v2, 0x0

    .line 1508
    goto :goto_37

    .line 1509
    :cond_64
    :goto_36
    const/4 v2, 0x1

    .line 1510
    :goto_37
    if-eqz v1, :cond_66

    .line 1511
    .line 1512
    const v1, -0xb940791

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v4, p9

    .line 1516
    .line 1517
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    if-ne v1, v12, :cond_65

    .line 1525
    .line 1526
    const-string v1, "Built-in slide"

    .line 1527
    .line 1528
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_65
    check-cast v1, Ljava/lang/String;

    .line 1532
    .line 1533
    move-object/from16 v22, v15

    .line 1534
    .line 1535
    const/16 v15, 0x180

    .line 1536
    .line 1537
    const/16 v16, 0x0

    .line 1538
    .line 1539
    move-object v5, v13

    .line 1540
    move-object v13, v1

    .line 1541
    move-object v1, v12

    .line 1542
    move-object v12, v14

    .line 1543
    move-object v14, v4

    .line 1544
    const/4 v4, 0x0

    .line 1545
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v13

    .line 1549
    move-object/from16 v17, v12

    .line 1550
    .line 1551
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v28, v13

    .line 1555
    .line 1556
    goto :goto_38

    .line 1557
    :cond_66
    move-object v1, v12

    .line 1558
    move-object v5, v13

    .line 1559
    move-object/from16 v17, v14

    .line 1560
    .line 1561
    move-object/from16 v22, v15

    .line 1562
    .line 1563
    const/4 v4, 0x0

    .line 1564
    move-object/from16 v14, p9

    .line 1565
    .line 1566
    const v12, -0xb926a46

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1573
    .line 1574
    .line 1575
    const/16 v28, 0x0

    .line 1576
    .line 1577
    :goto_38
    if-eqz v2, :cond_68

    .line 1578
    .line 1579
    const v12, -0xb9103b7

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v12, Landroidx/compose/animation/core/AnimatableKt;->IntSizeToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1586
    .line 1587
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v13

    .line 1591
    if-ne v13, v1, :cond_67

    .line 1592
    .line 1593
    const-string v13, "Built-in shrink/expand"

    .line 1594
    .line 1595
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_67
    check-cast v13, Ljava/lang/String;

    .line 1599
    .line 1600
    const/16 v15, 0x180

    .line 1601
    .line 1602
    const/16 v16, 0x0

    .line 1603
    .line 1604
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v12

    .line 1608
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v29, v12

    .line 1612
    .line 1613
    goto :goto_39

    .line 1614
    :cond_68
    const v12, -0xb8f52cf

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1621
    .line 1622
    .line 1623
    const/16 v29, 0x0

    .line 1624
    .line 1625
    :goto_39
    if-eqz v2, :cond_6a

    .line 1626
    .line 1627
    const v12, -0xb8e3335

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    if-ne v12, v1, :cond_69

    .line 1638
    .line 1639
    const-string v12, "Built-in InterruptionHandlingOffset"

    .line 1640
    .line 1641
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_69
    move-object v13, v12

    .line 1645
    check-cast v13, Ljava/lang/String;

    .line 1646
    .line 1647
    const/16 v15, 0x180

    .line 1648
    .line 1649
    const/16 v16, 0x0

    .line 1650
    .line 1651
    move-object/from16 v12, v17

    .line 1652
    .line 1653
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v12

    .line 1657
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v17, v12

    .line 1661
    .line 1662
    goto :goto_3a

    .line 1663
    :cond_6a
    const v12, -0xb8b998f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1670
    .line 1671
    .line 1672
    const/16 v17, 0x0

    .line 1673
    .line 1674
    :goto_3a
    if-eqz v10, :cond_6b

    .line 1675
    .line 1676
    iget-boolean v10, v10, Landroidx/compose/animation/ChangeSizeConfig;->clip:Z

    .line 1677
    .line 1678
    if-nez v10, :cond_6b

    .line 1679
    .line 1680
    goto :goto_3b

    .line 1681
    :cond_6b
    iget-object v10, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1682
    .line 1683
    iget-object v10, v10, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 1684
    .line 1685
    if-eqz v10, :cond_6c

    .line 1686
    .line 1687
    iget-boolean v10, v10, Landroidx/compose/animation/ChangeSizeConfig;->clip:Z

    .line 1688
    .line 1689
    if-nez v10, :cond_6c

    .line 1690
    .line 1691
    goto :goto_3b

    .line 1692
    :cond_6c
    if-nez v2, :cond_6d

    .line 1693
    .line 1694
    :goto_3b
    const/4 v2, 0x1

    .line 1695
    goto :goto_3c

    .line 1696
    :cond_6d
    move v2, v4

    .line 1697
    :goto_3c
    if-eqz v5, :cond_6e

    .line 1698
    .line 1699
    iget-wide v12, v5, Landroidx/compose/animation/VeilConfig;->initialColor:J

    .line 1700
    .line 1701
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v10

    .line 1705
    if-nez v10, :cond_73

    .line 1706
    .line 1707
    :cond_6e
    if-eqz v5, :cond_6f

    .line 1708
    .line 1709
    iget-wide v12, v5, Landroidx/compose/animation/VeilConfig;->targetColor:J

    .line 1710
    .line 1711
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v10

    .line 1715
    goto :goto_3f

    .line 1716
    :cond_6f
    iget-object v10, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1717
    .line 1718
    iget-object v10, v10, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1719
    .line 1720
    if-eqz v10, :cond_70

    .line 1721
    .line 1722
    iget-wide v12, v10, Landroidx/compose/animation/VeilConfig;->initialColor:J

    .line 1723
    .line 1724
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v12

    .line 1728
    goto :goto_3d

    .line 1729
    :cond_70
    const/4 v12, 0x0

    .line 1730
    :goto_3d
    if-nez v12, :cond_72

    .line 1731
    .line 1732
    if-eqz v10, :cond_71

    .line 1733
    .line 1734
    iget-wide v12, v10, Landroidx/compose/animation/VeilConfig;->targetColor:J

    .line 1735
    .line 1736
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v10

    .line 1740
    goto :goto_3e

    .line 1741
    :cond_71
    const/4 v10, 0x0

    .line 1742
    :goto_3e
    if-nez v10, :cond_73

    .line 1743
    .line 1744
    sget-object v10, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 1745
    .line 1746
    goto :goto_3f

    .line 1747
    :cond_72
    move-object v10, v12

    .line 1748
    :cond_73
    :goto_3f
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1749
    .line 1750
    if-eqz v20, :cond_75

    .line 1751
    .line 1752
    const v13, -0xb836019

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v13, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 1759
    .line 1760
    const/4 v15, 0x1

    .line 1761
    invoke-direct {v13, v10, v15}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 1762
    .line 1763
    .line 1764
    move-object v10, v12

    .line 1765
    new-instance v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1766
    .line 1767
    sget-object v15, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 1768
    .line 1769
    invoke-direct {v12, v15, v13}, Landroidx/compose/animation/core/TwoWayConverterImpl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v13

    .line 1776
    if-ne v13, v1, :cond_74

    .line 1777
    .line 1778
    const-string v13, "Built-in veil"

    .line 1779
    .line 1780
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_74
    check-cast v13, Ljava/lang/String;

    .line 1784
    .line 1785
    const/16 v15, 0x180

    .line 1786
    .line 1787
    const/16 v16, 0x0

    .line 1788
    .line 1789
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v12

    .line 1793
    new-instance v20, Landroidx/compose/animation/VeilModifierElement;

    .line 1794
    .line 1795
    move-object/from16 v24, v0

    .line 1796
    .line 1797
    move-object/from16 v23, v7

    .line 1798
    .line 1799
    move-object/from16 v21, v11

    .line 1800
    .line 1801
    move-object/from16 v25, v22

    .line 1802
    .line 1803
    move-object/from16 v22, v12

    .line 1804
    .line 1805
    invoke-direct/range {v20 .. v25}, Landroidx/compose/animation/VeilModifierElement;-><init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/animation/SharedMutableTransformState;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v7, v24

    .line 1809
    .line 1810
    move-object/from16 v0, v25

    .line 1811
    .line 1812
    move-object/from16 v25, v23

    .line 1813
    .line 1814
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v30, v20

    .line 1818
    .line 1819
    goto :goto_40

    .line 1820
    :cond_75
    move-object/from16 v25, v7

    .line 1821
    .line 1822
    move-object v10, v12

    .line 1823
    move-object v7, v0

    .line 1824
    move-object/from16 v0, v22

    .line 1825
    .line 1826
    const v12, -0xb7ed38a

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v30, v10

    .line 1836
    .line 1837
    :goto_40
    if-eqz v5, :cond_76

    .line 1838
    .line 1839
    iget-boolean v15, v5, Landroidx/compose/animation/VeilConfig;->matchParentSize:Z

    .line 1840
    .line 1841
    :goto_41
    move v5, v15

    .line 1842
    goto :goto_43

    .line 1843
    :cond_76
    iget-object v5, v7, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1844
    .line 1845
    iget-object v5, v5, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 1846
    .line 1847
    if-eqz v5, :cond_77

    .line 1848
    .line 1849
    iget-boolean v15, v5, Landroidx/compose/animation/VeilConfig;->matchParentSize:Z

    .line 1850
    .line 1851
    goto :goto_41

    .line 1852
    :cond_77
    iget-object v5, v0, Landroidx/compose/animation/SharedMutableTransformState;->mutableData:Landroidx/compose/animation/MutableTransform;

    .line 1853
    .line 1854
    if-eqz v5, :cond_78

    .line 1855
    .line 1856
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1857
    .line 1858
    goto :goto_42

    .line 1859
    :cond_78
    const/4 v5, 0x0

    .line 1860
    :goto_42
    if-eqz v5, :cond_79

    .line 1861
    .line 1862
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v15

    .line 1866
    goto :goto_41

    .line 1867
    :cond_79
    move v5, v4

    .line 1868
    :goto_43
    sget-object v12, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1869
    .line 1870
    iget-object v13, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->fade:Landroidx/compose/animation/FadeConfig;

    .line 1871
    .line 1872
    if-nez v13, :cond_7a

    .line 1873
    .line 1874
    iget-object v13, v7, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1875
    .line 1876
    iget-object v13, v13, Landroidx/compose/animation/EnterExitTransitionConfig;->fade:Landroidx/compose/animation/FadeConfig;

    .line 1877
    .line 1878
    if-nez v13, :cond_7a

    .line 1879
    .line 1880
    iget v13, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 1881
    .line 1882
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1883
    .line 1884
    cmpg-float v13, v13, v26

    .line 1885
    .line 1886
    if-nez v13, :cond_7a

    .line 1887
    .line 1888
    move v15, v4

    .line 1889
    goto :goto_44

    .line 1890
    :cond_7a
    const/4 v15, 0x1

    .line 1891
    :goto_44
    iget-object v3, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 1892
    .line 1893
    if-nez v3, :cond_7b

    .line 1894
    .line 1895
    iget-object v3, v7, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 1896
    .line 1897
    iget-object v3, v3, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 1898
    .line 1899
    if-nez v3, :cond_7b

    .line 1900
    .line 1901
    iget v3, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 1902
    .line 1903
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1904
    .line 1905
    cmpg-float v3, v3, v26

    .line 1906
    .line 1907
    if-nez v3, :cond_7b

    .line 1908
    .line 1909
    move v3, v4

    .line 1910
    goto :goto_45

    .line 1911
    :cond_7b
    const/4 v3, 0x1

    .line 1912
    :goto_45
    if-eqz v15, :cond_7d

    .line 1913
    .line 1914
    const v13, -0x5a1d21c3

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v13

    .line 1924
    if-ne v13, v1, :cond_7c

    .line 1925
    .line 1926
    const-string v13, "Built-in alpha"

    .line 1927
    .line 1928
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_7c
    check-cast v13, Ljava/lang/String;

    .line 1932
    .line 1933
    const/16 v15, 0x180

    .line 1934
    .line 1935
    const/16 v16, 0x0

    .line 1936
    .line 1937
    move/from16 p9, v3

    .line 1938
    .line 1939
    move-object/from16 v3, v25

    .line 1940
    .line 1941
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v13

    .line 1945
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v21, v13

    .line 1949
    .line 1950
    goto :goto_46

    .line 1951
    :cond_7d
    move/from16 p9, v3

    .line 1952
    .line 1953
    move-object/from16 v3, v25

    .line 1954
    .line 1955
    const v13, -0x5a1a8bde

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1962
    .line 1963
    .line 1964
    const/16 v21, 0x0

    .line 1965
    .line 1966
    :goto_46
    if-eqz p9, :cond_7f

    .line 1967
    .line 1968
    const v13, -0x5a1983a3

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v13

    .line 1978
    if-ne v13, v1, :cond_7e

    .line 1979
    .line 1980
    const-string v13, "Built-in scale"

    .line 1981
    .line 1982
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_7e
    check-cast v13, Ljava/lang/String;

    .line 1986
    .line 1987
    const/16 v15, 0x180

    .line 1988
    .line 1989
    const/16 v16, 0x0

    .line 1990
    .line 1991
    move/from16 v31, v5

    .line 1992
    .line 1993
    move-object/from16 v5, v21

    .line 1994
    .line 1995
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v12

    .line 1999
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v23, v12

    .line 2003
    .line 2004
    goto :goto_47

    .line 2005
    :cond_7f
    move/from16 v31, v5

    .line 2006
    .line 2007
    move-object/from16 v5, v21

    .line 2008
    .line 2009
    const v12, -0x5a16edbe

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2016
    .line 2017
    .line 2018
    const/16 v23, 0x0

    .line 2019
    .line 2020
    :goto_47
    if-eqz p9, :cond_80

    .line 2021
    .line 2022
    const v12, -0x5a15be66

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2026
    .line 2027
    .line 2028
    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2029
    .line 2030
    const/16 v15, 0x180

    .line 2031
    .line 2032
    const/16 v16, 0x0

    .line 2033
    .line 2034
    const-string v13, "TransformOriginInterruptionHandling"

    .line 2035
    .line 2036
    move-object/from16 v8, v23

    .line 2037
    .line 2038
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_48

    .line 2046
    :cond_80
    move-object/from16 v8, v23

    .line 2047
    .line 2048
    const v12, -0x5a131d3e

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v12, 0x0

    .line 2058
    :goto_48
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v13

    .line 2062
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v15

    .line 2066
    or-int/2addr v13, v15

    .line 2067
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v15

    .line 2071
    or-int/2addr v13, v15

    .line 2072
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v15

    .line 2076
    or-int/2addr v13, v15

    .line 2077
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v15

    .line 2081
    or-int/2addr v13, v15

    .line 2082
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v15

    .line 2086
    or-int/2addr v13, v15

    .line 2087
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v15

    .line 2091
    or-int/2addr v13, v15

    .line 2092
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v15

    .line 2096
    if-nez v13, :cond_82

    .line 2097
    .line 2098
    if-ne v15, v1, :cond_81

    .line 2099
    .line 2100
    goto :goto_49

    .line 2101
    :cond_81
    move-object/from16 v22, v0

    .line 2102
    .line 2103
    move-object/from16 v25, v3

    .line 2104
    .line 2105
    move-object/from16 v26, v7

    .line 2106
    .line 2107
    goto :goto_4a

    .line 2108
    :cond_82
    :goto_49
    new-instance v20, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;

    .line 2109
    .line 2110
    move-object/from16 v22, v0

    .line 2111
    .line 2112
    move-object/from16 v25, v3

    .line 2113
    .line 2114
    move-object/from16 v21, v5

    .line 2115
    .line 2116
    move-object/from16 v26, v7

    .line 2117
    .line 2118
    move-object/from16 v23, v8

    .line 2119
    .line 2120
    move-object/from16 v24, v11

    .line 2121
    .line 2122
    move-object/from16 v27, v12

    .line 2123
    .line 2124
    invoke-direct/range {v20 .. v27}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 2125
    .line 2126
    .line 2127
    move-object/from16 v15, v20

    .line 2128
    .line 2129
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    :goto_4a
    check-cast v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;

    .line 2133
    .line 2134
    if-eqz v31, :cond_83

    .line 2135
    .line 2136
    move-object/from16 v12, v30

    .line 2137
    .line 2138
    goto :goto_4b

    .line 2139
    :cond_83
    move-object v12, v10

    .line 2140
    :goto_4b
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v3

    .line 2148
    or-int/2addr v0, v3

    .line 2149
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    if-nez v0, :cond_84

    .line 2154
    .line 2155
    if-ne v3, v1, :cond_85

    .line 2156
    .line 2157
    :cond_84
    new-instance v3, Landroidx/activity/compose/BackHandlerKt$$ExternalSyntheticLambda1;

    .line 2158
    .line 2159
    invoke-direct {v3, v2, v9}, Landroidx/activity/compose/BackHandlerKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    :cond_85
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2166
    .line 2167
    invoke-static {v10, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 2176
    .line 2177
    move-object/from16 v21, v11

    .line 2178
    .line 2179
    move-object/from16 v23, v17

    .line 2180
    .line 2181
    move-object/from16 v27, v22

    .line 2182
    .line 2183
    move-object/from16 v24, v28

    .line 2184
    .line 2185
    move-object/from16 v22, v29

    .line 2186
    .line 2187
    move-object/from16 v28, v9

    .line 2188
    .line 2189
    move-object/from16 v29, v15

    .line 2190
    .line 2191
    invoke-direct/range {v20 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/animation/SharedMutableTransformState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v2, v20

    .line 2195
    .line 2196
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    if-nez v31, :cond_86

    .line 2201
    .line 2202
    move-object/from16 v12, v30

    .line 2203
    .line 2204
    goto :goto_4c

    .line 2205
    :cond_86
    move-object v12, v10

    .line 2206
    :goto_4c
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    const v2, -0x7c75da1

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2217
    .line 2218
    .line 2219
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    move-object/from16 v3, p2

    .line 2224
    .line 2225
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    if-ne v2, v1, :cond_87

    .line 2234
    .line 2235
    new-instance v2, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    .line 2236
    .line 2237
    invoke-direct {v2, v6}, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedVisibilityScopeImpl;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    :cond_87
    check-cast v2, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    .line 2244
    .line 2245
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2246
    .line 2247
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2248
    .line 2249
    .line 2250
    move-result v1

    .line 2251
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v5

    .line 2255
    invoke-static {v14, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2260
    .line 2261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2265
    .line 2266
    .line 2267
    iget-boolean v7, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2268
    .line 2269
    if-eqz v7, :cond_88

    .line 2270
    .line 2271
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 2272
    .line 2273
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_4d

    .line 2277
    :cond_88
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2278
    .line 2279
    .line 2280
    :goto_4d
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2281
    .line 2282
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2283
    .line 2284
    .line 2285
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2286
    .line 2287
    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2295
    .line 2296
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 2300
    .line 2301
    .line 2302
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2303
    .line 2304
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2305
    .line 2306
    .line 2307
    shr-int/lit8 v0, v18, 0x18

    .line 2308
    .line 2309
    and-int/lit8 v0, v0, 0x70

    .line 2310
    .line 2311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    move-object/from16 v9, p8

    .line 2316
    .line 2317
    invoke-virtual {v9, v6, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    const/4 v15, 0x1

    .line 2321
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2325
    .line 2326
    .line 2327
    :goto_4e
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2328
    .line 2329
    .line 2330
    :goto_4f
    move/from16 v8, p7

    .line 2331
    .line 2332
    goto :goto_50

    .line 2333
    :cond_89
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    const/16 v19, 0x0

    .line 2337
    .line 2338
    throw v19

    .line 2339
    :cond_8a
    const/16 v19, 0x0

    .line 2340
    .line 2341
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    throw v19

    .line 2345
    :cond_8b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_4f

    .line 2349
    :goto_50
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v12

    .line 2353
    if-eqz v12, :cond_8c

    .line 2354
    .line 2355
    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;

    .line 2356
    .line 2357
    move-object/from16 v1, p0

    .line 2358
    .line 2359
    move-object/from16 v2, p1

    .line 2360
    .line 2361
    move-object/from16 v4, p3

    .line 2362
    .line 2363
    move-object/from16 v5, p4

    .line 2364
    .line 2365
    move-object/from16 v6, p5

    .line 2366
    .line 2367
    move-object/from16 v7, p6

    .line 2368
    .line 2369
    move/from16 v10, p10

    .line 2370
    .line 2371
    move/from16 v11, p11

    .line 2372
    .line 2373
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/MutableTransform;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 2374
    .line 2375
    .line 2376
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 2377
    .line 2378
    :cond_8c
    return-void
.end method

.method public static final AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 318
    move-object/from16 v6, p6

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, 0xdf36d93

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const v1, 0x92491

    and-int/2addr v1, v0

    const v2, 0x92490

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v8, "AnimatedVisibility"

    invoke-static {v1, v8, v6, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v1

    .line 320
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 321
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v2, v3, :cond_4

    .line 322
    new-instance v2, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2, v4}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 323
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v0, 0x1c00

    const/16 v4, 0x1b0

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    or-int v7, v0, v3

    move-object v0, v1

    move-object v1, v2

    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v5, p5

    move-object v3, v10

    move-object v4, v11

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v2

    move-object v12, v8

    goto :goto_4

    .line 325
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    .line 326
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;

    move v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move/from16 v14, p7

    invoke-direct/range {v7 .. v14}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 327
    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x5659dfc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move/from16 v0, p0

    .line 19
    .line 20
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    or-int/2addr v2, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p0

    .line 32
    .line 33
    move v2, v7

    .line 34
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v4, v7, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    :goto_3
    and-int/lit8 v5, p8, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v6, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v6, v7, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v8

    .line 88
    :goto_5
    and-int/lit8 v8, p8, 0x8

    .line 89
    .line 90
    if-eqz v8, :cond_9

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v9, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v9, v7, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v10

    .line 115
    :goto_7
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    const/high16 v10, 0x30000

    .line 118
    .line 119
    and-int/2addr v10, v7

    .line 120
    move-object/from16 v13, p5

    .line 121
    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_b

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v10

    .line 136
    :cond_c
    const v10, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v2

    .line 140
    const v11, 0x12492

    .line 141
    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    if-eq v10, v11, :cond_d

    .line 145
    .line 146
    move v10, v15

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/4 v10, 0x0

    .line 149
    :goto_9
    and-int/lit8 v11, v2, 0x1

    .line 150
    .line 151
    invoke-virtual {v14, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_12

    .line 156
    .line 157
    if-eqz v3, :cond_e

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    move-object v10, v3

    .line 162
    goto :goto_a

    .line 163
    :cond_e
    move-object v10, v4

    .line 164
    :goto_a
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x3

    .line 166
    const/4 v11, 0x0

    .line 167
    if-eqz v5, :cond_f

    .line 168
    .line 169
    invoke-static {v11, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Landroidx/compose/ui/unit/IntSize;

    .line 174
    .line 175
    const-wide v12, 0x100000001L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-direct {v6, v12, v13}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 181
    .line 182
    .line 183
    const/high16 v12, 0x43c80000    # 400.0f

    .line 184
    .line 185
    invoke-static {v3, v12, v6, v15}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v12, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    invoke-direct {v12, v1}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 195
    .line 196
    invoke-static {v6, v1, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->expandIn(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v5, v1}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_b

    .line 205
    :cond_f
    move-object v1, v6

    .line 206
    :goto_b
    if-eqz v8, :cond_10

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkOut$default()Landroidx/compose/animation/ExitTransitionImpl;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v11, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v5, v3}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v12, v3

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    move-object v12, v9

    .line 223
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    and-int/lit8 v5, v2, 0xe

    .line 228
    .line 229
    shr-int/lit8 v6, v2, 0x9

    .line 230
    .line 231
    and-int/lit8 v6, v6, 0x70

    .line 232
    .line 233
    or-int/2addr v5, v6

    .line 234
    const-string v6, "AnimatedVisibility"

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v3, v6, v14, v5, v8}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 246
    .line 247
    if-ne v3, v5, :cond_11

    .line 248
    .line 249
    new-instance v3, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 250
    .line 251
    const/4 v5, 0x6

    .line 252
    invoke-direct {v3, v5}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    move-object v9, v3

    .line 259
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    shl-int/2addr v2, v4

    .line 262
    and-int/lit16 v3, v2, 0x380

    .line 263
    .line 264
    or-int/lit8 v3, v3, 0x30

    .line 265
    .line 266
    and-int/lit16 v4, v2, 0x1c00

    .line 267
    .line 268
    or-int/2addr v3, v4

    .line 269
    const v4, 0xe000

    .line 270
    .line 271
    .line 272
    and-int/2addr v4, v2

    .line 273
    or-int/2addr v3, v4

    .line 274
    const/high16 v4, 0x380000

    .line 275
    .line 276
    and-int/2addr v2, v4

    .line 277
    or-int v15, v3, v2

    .line 278
    .line 279
    move-object/from16 v13, p5

    .line 280
    .line 281
    move-object v11, v1

    .line 282
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    move-object v5, v6

    .line 286
    move-object v2, v10

    .line 287
    move-object v3, v11

    .line 288
    move-object v4, v12

    .line 289
    goto :goto_d

    .line 290
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    move-object v2, v4

    .line 296
    move-object v3, v6

    .line 297
    move-object v4, v9

    .line 298
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_13

    .line 303
    .line 304
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda0;

    .line 305
    .line 306
    move/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v6, p5

    .line 309
    .line 310
    move/from16 v8, p8

    .line 311
    .line 312
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_13
    return-void
.end method

.method public static final AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x6b47faab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x30

    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    or-int/lit16 v2, v0, 0x180

    .line 34
    .line 35
    and-int/lit8 v3, p8, 0x4

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit16 v2, v0, 0xd80

    .line 40
    .line 41
    :cond_2
    move-object/from16 v0, p2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit16 v0, v7, 0xc00

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move-object/from16 v0, p2

    .line 49
    .line 50
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v4, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    :goto_3
    and-int/lit8 v4, p8, 0x8

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x6000

    .line 67
    .line 68
    :cond_5
    move-object/from16 v5, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v5, v7, 0x6000

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    move-object/from16 v5, p3

    .line 76
    .line 77
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v6

    .line 89
    :goto_5
    const/high16 v6, 0x30000

    .line 90
    .line 91
    or-int/2addr v2, v6

    .line 92
    const/high16 v6, 0x180000

    .line 93
    .line 94
    and-int/2addr v6, v7

    .line 95
    move-object/from16 v13, p5

    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/high16 v6, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/high16 v6, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v6

    .line 111
    :cond_9
    const v6, 0x92491

    .line 112
    .line 113
    .line 114
    and-int/2addr v6, v2

    .line 115
    const v8, 0x92490

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x1

    .line 120
    if-eq v6, v8, :cond_a

    .line 121
    .line 122
    move v6, v10

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v6, v9

    .line 125
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 126
    .line 127
    invoke-virtual {v14, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_e

    .line 132
    .line 133
    const/16 v6, 0xf

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v11, 0x3

    .line 137
    const/4 v12, 0x0

    .line 138
    if-eqz v3, :cond_b

    .line 139
    .line 140
    invoke-static {v12, v8, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v12, v12, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v3}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_b
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-static {v12, v8, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v12, v12, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v12, v3

    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move-object v12, v5

    .line 169
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    shr-int/lit8 v4, v2, 0x3

    .line 174
    .line 175
    and-int/lit8 v4, v4, 0xe

    .line 176
    .line 177
    shr-int/lit8 v5, v2, 0xc

    .line 178
    .line 179
    and-int/lit8 v5, v5, 0x70

    .line 180
    .line 181
    or-int/2addr v4, v5

    .line 182
    const-string v5, "AnimatedVisibility"

    .line 183
    .line 184
    invoke-static {v3, v5, v14, v4, v9}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 193
    .line 194
    if-ne v3, v4, :cond_d

    .line 195
    .line 196
    new-instance v3, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-direct {v3, v10}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    move-object v9, v3

    .line 205
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    and-int/lit16 v3, v2, 0x380

    .line 208
    .line 209
    or-int/lit8 v3, v3, 0x30

    .line 210
    .line 211
    and-int/lit16 v4, v2, 0x1c00

    .line 212
    .line 213
    or-int/2addr v3, v4

    .line 214
    const v4, 0xe000

    .line 215
    .line 216
    .line 217
    and-int/2addr v4, v2

    .line 218
    or-int/2addr v3, v4

    .line 219
    const/high16 v4, 0x380000

    .line 220
    .line 221
    and-int/2addr v2, v4

    .line 222
    or-int v15, v3, v2

    .line 223
    .line 224
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    move-object v11, v0

    .line 227
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    move-object v2, v10

    .line 231
    move-object v3, v11

    .line 232
    move-object v4, v12

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    move-object v4, v5

    .line 241
    move-object/from16 v5, p4

    .line 242
    .line 243
    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_f

    .line 248
    .line 249
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    move/from16 v8, p8

    .line 254
    .line 255
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda2;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_f
    return-void
.end method

.method public static final AnimatedVisibilityImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p7

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, -0x1dacee96

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v13, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v13

    .line 37
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v5, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v7, v13, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v8

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v7, p4

    .line 111
    .line 112
    :goto_7
    const/high16 v8, 0x30000

    .line 113
    .line 114
    or-int/2addr v2, v8

    .line 115
    const/high16 v10, 0x180000

    .line 116
    .line 117
    and-int/2addr v10, v13

    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    move-object/from16 v10, p5

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    const/high16 v11, 0x100000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/high16 v11, 0x80000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v2, v11

    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move-object/from16 v10, p5

    .line 136
    .line 137
    :goto_9
    const v11, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v11, v2

    .line 141
    const v14, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    move/from16 p6, v8

    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    if-eq v11, v14, :cond_c

    .line 149
    .line 150
    move v11, v8

    .line 151
    goto :goto_a

    .line 152
    :cond_c
    move v11, v15

    .line 153
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 154
    .line 155
    invoke-virtual {v9, v14, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_12

    .line 160
    .line 161
    and-int/lit8 v11, v2, 0x70

    .line 162
    .line 163
    if-ne v11, v6, :cond_d

    .line 164
    .line 165
    move v6, v8

    .line 166
    goto :goto_b

    .line 167
    :cond_d
    move v6, v15

    .line 168
    :goto_b
    and-int/lit8 v14, v2, 0xe

    .line 169
    .line 170
    if-ne v14, v4, :cond_e

    .line 171
    .line 172
    move v15, v8

    .line 173
    :cond_e
    or-int v4, v6, v15

    .line 174
    .line 175
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 180
    .line 181
    if-nez v4, :cond_f

    .line 182
    .line 183
    if-ne v6, v15, :cond_10

    .line 184
    .line 185
    :cond_f
    new-instance v6, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;

    .line 186
    .line 187
    invoke-direct {v6, v1, v0, v8}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 194
    .line 195
    invoke-static {v12, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, v15, :cond_11

    .line 204
    .line 205
    new-instance v6, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 206
    .line 207
    invoke-direct {v6, v3}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    or-int v3, v14, p6

    .line 216
    .line 217
    or-int/2addr v3, v11

    .line 218
    and-int/lit16 v8, v2, 0x1c00

    .line 219
    .line 220
    or-int/2addr v3, v8

    .line 221
    const v8, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v8, v2

    .line 225
    or-int/2addr v3, v8

    .line 226
    const/high16 v8, 0x1000000

    .line 227
    .line 228
    or-int/2addr v3, v8

    .line 229
    const/high16 v8, 0x1c00000

    .line 230
    .line 231
    shl-int/lit8 v11, v2, 0x6

    .line 232
    .line 233
    and-int/2addr v8, v11

    .line 234
    or-int/2addr v3, v8

    .line 235
    shl-int/lit8 v2, v2, 0x9

    .line 236
    .line 237
    const/high16 v8, 0x70000000

    .line 238
    .line 239
    and-int/2addr v2, v8

    .line 240
    or-int/2addr v2, v3

    .line 241
    const/16 v11, 0x140

    .line 242
    .line 243
    move-object v5, v6

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    move-object v8, v10

    .line 249
    move v10, v2

    .line 250
    move-object v2, v4

    .line 251
    move-object/from16 v4, p4

    .line 252
    .line 253
    invoke-static/range {v0 .. v11}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedEnterExitImpl(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/MutableTransform;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_c
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_13

    .line 265
    .line 266
    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;

    .line 267
    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move-object/from16 v6, p5

    .line 277
    .line 278
    move-object v3, v12

    .line 279
    move v7, v13

    .line 280
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedContentKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_13
    return-void
.end method

.method public static animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/SpringSpec;I)Landroidx/compose/ui/Modifier;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    const-wide v1, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/high16 v1, 0x43c80000    # 400.0f

    .line 17
    .line 18
    invoke-static {p2, v1, p1, v0}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Landroidx/compose/animation/SizeAnimationModifierElement;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final targetEnterExit(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;
    .locals 3

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x192ea226

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p0}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const v0, -0xca56761

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    const v0, -0xca122df

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/compose/animation/core/Transition;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 179
    .line 180
    :goto_0
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 184
    .line 185
    .line 186
    return-object p0
.end method
