.class public abstract Leu/kanade/presentation/util/NavigatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final DefaultNavigatorScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x63b09be0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p4, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 p2, p2, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p2, v2

    .line 40
    :goto_2
    and-int/lit8 v2, p2, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v2, v5

    .line 51
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    :cond_4
    move-object v2, p1

    .line 64
    invoke-static {v4}, Ltachiyomi/data/QueryExtensionKt;->rememberSlideDistance-kHDZbjc(Landroidx/compose/runtime/Composer;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-int/lit8 v1, p2, 0xe

    .line 69
    .line 70
    if-eq v1, v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v6, v5

    .line 80
    :cond_6
    :goto_4
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    or-int/2addr v0, v6

    .line 85
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-ne v3, v0, :cond_8

    .line 94
    .line 95
    :cond_7
    new-instance v3, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    invoke-direct {v3, v5, p1, p0}, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/16 p1, 0x8

    .line 106
    .line 107
    or-int/2addr p1, v1

    .line 108
    shl-int/lit8 p2, p2, 0x3

    .line 109
    .line 110
    and-int/lit16 p2, p2, 0x380

    .line 111
    .line 112
    or-int v5, p1, p2

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    move-object v1, v3

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v0, p0

    .line 119
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/util/NavigatorKt;->ScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    move-object p1, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move-object v0, p0

    .line 125
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    new-instance p2, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    invoke-direct {p2, v0, p1, p3, p4}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;II)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public static final ScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p4

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, 0x564cab56

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v3

    .line 62
    :cond_4
    and-int/lit8 v3, p6, 0x4

    .line 63
    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move-object/from16 v4, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v5

    .line 89
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    and-int/lit16 v5, v0, 0x493

    .line 92
    .line 93
    const/16 v6, 0x492

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    if-eq v5, v6, :cond_8

    .line 99
    .line 100
    move/from16 v5, v18

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v5, v8

    .line 104
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v15, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_e

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    :goto_7
    move v3, v8

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move-object v9, v4

    .line 120
    goto :goto_7

    .line 121
    :goto_8
    invoke-virtual {v1}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    invoke-direct {v4, v1, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const v5, -0x1be0708f

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v4, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    shr-int/lit8 v4, v0, 0x3

    .line 139
    .line 140
    and-int/lit8 v4, v4, 0x70

    .line 141
    .line 142
    const v5, 0x186000

    .line 143
    .line 144
    .line 145
    or-int/2addr v4, v5

    .line 146
    shl-int/lit8 v5, v0, 0x3

    .line 147
    .line 148
    and-int/lit16 v5, v5, 0x380

    .line 149
    .line 150
    or-int v16, v4, v5

    .line 151
    .line 152
    const/16 v17, 0x28

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const-string v12, "transition"

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    and-int/lit8 v4, v0, 0xe

    .line 168
    .line 169
    if-eq v4, v2, :cond_b

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x8

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_a
    move/from16 v18, v3

    .line 183
    .line 184
    :cond_b
    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v18, :cond_d

    .line 189
    .line 190
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 191
    .line 192
    if-ne v0, v2, :cond_c

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    move v10, v3

    .line 196
    goto :goto_b

    .line 197
    :cond_d
    :goto_a
    new-instance v0, Leu/kanade/presentation/util/NavigatorKt$ScreenTransition$2$1;

    .line 198
    .line 199
    const-string v5, "pop()Z"

    .line 200
    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    move v2, v3

    .line 205
    const-class v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 206
    .line 207
    const-string v4, "pop"

    .line 208
    .line 209
    move v10, v2

    .line 210
    move-object/from16 v2, p0

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-static {v8, v0, v15, v10}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Leu/kanade/presentation/util/WindowSizeKt;->lambda$-345713788:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    move-object v3, v9

    .line 227
    goto :goto_c

    .line 228
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    move-object v3, v4

    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    new-instance v0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move/from16 v5, p5

    .line 248
    .line 249
    move/from16 v6, p6

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;IIB)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_f
    return-void
.end method
