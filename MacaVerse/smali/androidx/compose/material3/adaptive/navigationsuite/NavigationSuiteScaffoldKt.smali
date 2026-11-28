.class public abstract Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

.field public static final NoWindowInsets:Landroidx/compose/foundation/layout/FixedIntInsets;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/FixedIntInsets;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NoWindowInsets:Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x4

    .line 11
    const v2, 0x3f666666    # 0.9f

    .line 12
    .line 13
    .line 14
    const/high16 v3, 0x442f0000    # 700.0f

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 21
    .line 22
    return-void
.end method

.method public static final NavigationItemIcon(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x7a9a915b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const v0, -0x76c4d3b9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    invoke-direct {v0, p1, v3}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 61
    .line 62
    .line 63
    const v1, -0x19787202

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 71
    .line 72
    invoke-direct {v1, p0, v4}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const v2, -0x69d354c4

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x186

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v2, p2, v0, v1, v4}, Landroidx/compose/material3/BadgeKt;->BadgedBox(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const v1, -0x76c3c98f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v0, 0xe

    .line 99
    .line 100
    invoke-static {v0, p0, p2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final NavigationSuite-ST6eI8U(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    iget-object v7, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->wideNavigationRailColors:Landroidx/compose/material3/WideNavigationRailColors;

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v2, 0x7977c2aa

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int v2, p7, v2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v5

    .line 49
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v5

    .line 73
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/high16 v6, 0x20000

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v5, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v5

    .line 86
    const v5, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v5, v2

    .line 90
    const v9, 0x12492

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    if-eq v5, v9, :cond_5

    .line 95
    .line 96
    move v5, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v5, 0x0

    .line 99
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v13, v9, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_12

    .line 106
    .line 107
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v5, p7, 0x1

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    move-object/from16 v5, p1

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    :goto_6
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 130
    .line 131
    .line 132
    const/high16 v9, 0x70000

    .line 133
    .line 134
    and-int/2addr v9, v2

    .line 135
    if-ne v9, v6, :cond_8

    .line 136
    .line 137
    move v6, v11

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/4 v6, 0x0

    .line 140
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/16 v14, 0x9

    .line 145
    .line 146
    if-nez v6, :cond_9

    .line 147
    .line 148
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 149
    .line 150
    if-ne v9, v6, :cond_a

    .line 151
    .line 152
    :cond_9
    new-instance v6, Landroidx/compose/runtime/MovableContent;

    .line 153
    .line 154
    new-instance v9, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;

    .line 155
    .line 156
    invoke-direct {v9, v0, v11}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    const v12, -0x29ea022a

    .line 162
    .line 163
    .line 164
    invoke-direct {v15, v11, v12, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v6, v15}, Landroidx/compose/runtime/MovableContent;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 171
    .line 172
    invoke-direct {v9, v6, v14}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 176
    .line 177
    const v12, -0x138e8aeb

    .line 178
    .line 179
    .line 180
    invoke-direct {v6, v11, v12, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v6

    .line 187
    :cond_a
    move-object v12, v9

    .line 188
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    const-string v6, "ShortNavigationBarCompact"

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    const v2, 0x57ae5d40

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v12

    .line 205
    .line 206
    move-object/from16 v16, v13

    .line 207
    .line 208
    iget-wide v12, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->shortNavigationBarContainerColor:J

    .line 209
    .line 210
    iget-wide v14, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->shortNavigationBarContentColor:J

    .line 211
    .line 212
    move-object/from16 v18, v16

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v19, 0x6

    .line 217
    .line 218
    move-object v11, v5

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v11 .. v19}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    move-object v6, v11

    .line 224
    move-object/from16 v13, v18

    .line 225
    .line 226
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 227
    .line 228
    .line 229
    :goto_9
    move-object v5, v8

    .line 230
    move-object v8, v6

    .line 231
    move-object v6, v5

    .line 232
    move-object v5, v10

    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_b
    move-object v6, v5

    .line 236
    move-object/from16 v17, v12

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const-string v9, "ShortNavigationBarMedium"

    .line 240
    .line 241
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_c

    .line 246
    .line 247
    const v2, 0x57b37720

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    iget-wide v12, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->shortNavigationBarContainerColor:J

    .line 256
    .line 257
    iget-wide v14, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->shortNavigationBarContentColor:J

    .line 258
    .line 259
    move-object/from16 v18, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v19, 0x6

    .line 264
    .line 265
    move-object v11, v6

    .line 266
    invoke-static/range {v11 .. v19}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v13, v18

    .line 270
    .line 271
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    const-string v9, "WideNavigationRailCollapsed"

    .line 276
    .line 277
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    const/high16 v12, 0x380000

    .line 282
    .line 283
    const v15, 0xe000

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x6

    .line 287
    if-eqz v9, :cond_d

    .line 288
    .line 289
    const v4, 0x57b8d16c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    and-int v4, v2, v15

    .line 296
    .line 297
    or-int/2addr v4, v5

    .line 298
    shl-int/2addr v2, v14

    .line 299
    and-int/2addr v2, v12

    .line 300
    or-int v14, v4, v2

    .line 301
    .line 302
    const/16 v15, 0xa6

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move-object v11, v6

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v4, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v12, v17

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/BadgeKt;->WideNavigationRail(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailStateImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v8, v4

    .line 317
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    move-object/from16 v6, p4

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_d
    move-object v8, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    const-string v9, "WideNavigationRailExpanded"

    .line 329
    .line 330
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_e

    .line 335
    .line 336
    const v4, 0x57be3660

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Landroidx/compose/material3/WideNavigationRailValue;->Collapsed:Landroidx/compose/material3/WideNavigationRailValue;

    .line 343
    .line 344
    move v4, v5

    .line 345
    invoke-static {v4, v6, v13}, Landroidx/compose/material3/TabKt;->rememberWideNavigationRailState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/material3/WideNavigationRailStateImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    and-int v9, v2, v15

    .line 350
    .line 351
    or-int/2addr v4, v9

    .line 352
    shl-int/2addr v2, v14

    .line 353
    and-int/2addr v2, v12

    .line 354
    or-int v14, v4, v2

    .line 355
    .line 356
    const/16 v15, 0xa4

    .line 357
    .line 358
    move v2, v6

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v10, p3

    .line 363
    .line 364
    move-object v4, v8

    .line 365
    move-object/from16 v12, v17

    .line 366
    .line 367
    move-object/from16 v8, p4

    .line 368
    .line 369
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/BadgeKt;->WideNavigationRail(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailStateImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object v7, v4

    .line 373
    move-object v6, v8

    .line 374
    move-object v5, v10

    .line 375
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 376
    .line 377
    .line 378
    :goto_a
    move-object v8, v7

    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_e
    move-object/from16 v5, p3

    .line 382
    .line 383
    move v2, v6

    .line 384
    move-object v7, v8

    .line 385
    move-object/from16 v6, p4

    .line 386
    .line 387
    const-string v8, "NavigationBar"

    .line 388
    .line 389
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_f

    .line 394
    .line 395
    const v8, 0x57ca9bc2

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v8, 0x42a00000    # 80.0f

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-static {v7, v8, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iget-wide v9, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationBarContainerColor:J

    .line 409
    .line 410
    iget-wide v11, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationBarContentColor:J

    .line 411
    .line 412
    move-object/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v18, v16

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v14, v17

    .line 420
    .line 421
    move-object/from16 v15, v18

    .line 422
    .line 423
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    move-object v13, v15

    .line 427
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_f
    move-object/from16 v12, v17

    .line 432
    .line 433
    const-string v8, "NavigationRail"

    .line 434
    .line 435
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_10

    .line 440
    .line 441
    const v8, 0x57d260f7

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    iget-wide v9, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationRailContainerColor:J

    .line 448
    .line 449
    iget-wide v14, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationRailContentColor:J

    .line 450
    .line 451
    new-instance v8, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda0;

    .line 452
    .line 453
    invoke-direct {v8, v6, v11}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 454
    .line 455
    .line 456
    const v11, 0x3400a707

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v11, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;

    .line 464
    .line 465
    invoke-direct {v11, v5, v12, v4}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    const v4, 0xa467cc5

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v11, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const v17, 0x30c06

    .line 476
    .line 477
    .line 478
    move-wide v11, v14

    .line 479
    const/4 v14, 0x0

    .line 480
    move-object v15, v4

    .line 481
    move-object/from16 v16, v13

    .line 482
    .line 483
    move-object v13, v8

    .line 484
    move-object v8, v7

    .line 485
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/TabKt;->NavigationRail-qi6gXK8(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v13, v16

    .line 489
    .line 490
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_10
    move-object v8, v7

    .line 495
    const-string v4, "NavigationDrawer"

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    const v4, 0x57df7cb7

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    iget-wide v9, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationDrawerContainerColor:J

    .line 510
    .line 511
    iget-wide v14, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;->navigationDrawerContentColor:J

    .line 512
    .line 513
    new-instance v4, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;

    .line 514
    .line 515
    invoke-direct {v4, v6, v5, v12, v11}, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    const v7, -0x763cc5f5    # -4.6999126E-33f

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v4, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const v17, 0x180006

    .line 526
    .line 527
    .line 528
    move-wide v10, v9

    .line 529
    const/4 v9, 0x0

    .line 530
    move-object/from16 v16, v13

    .line 531
    .line 532
    move-wide v12, v14

    .line 533
    const/4 v14, 0x0

    .line 534
    move-object v15, v4

    .line 535
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v13, v16

    .line 539
    .line 540
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    const v4, 0x57e9ea78

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 551
    .line 552
    .line 553
    :goto_b
    move-object v2, v8

    .line 554
    goto :goto_c

    .line 555
    :cond_12
    move-object v6, v8

    .line 556
    move-object v5, v10

    .line 557
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_13

    .line 567
    .line 568
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;

    .line 569
    .line 570
    move/from16 v7, p7

    .line 571
    .line 572
    move-object v4, v5

    .line 573
    move-object v5, v6

    .line 574
    move-object/from16 v6, p5

    .line 575
    .line 576
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_13
    return-void
.end method

.method public static final NavigationSuiteItem-CKlOKsw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x6d53c042

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move/from16 v11, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 50
    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 68
    .line 69
    move-object/from16 v14, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    or-int/lit16 v1, v1, 0x6000

    .line 86
    .line 87
    const/high16 v2, 0x30000

    .line 88
    .line 89
    and-int/2addr v2, v9

    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    new-instance v2, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteType;

    .line 93
    .line 94
    move-object/from16 v6, p5

    .line 95
    .line 96
    invoke-direct {v2, v6}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteType;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    const/high16 v2, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v2, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object/from16 v6, p5

    .line 113
    .line 114
    :goto_6
    const/high16 v2, 0x180000

    .line 115
    .line 116
    or-int/2addr v1, v2

    .line 117
    const/high16 v2, 0xc00000

    .line 118
    .line 119
    and-int/2addr v2, v9

    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    if-nez v2, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    const/high16 v2, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v2, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v1, v2

    .line 136
    :cond_b
    const/high16 v2, 0x36000000

    .line 137
    .line 138
    or-int/2addr v1, v2

    .line 139
    const v2, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v1

    .line 143
    const v3, 0x12492492

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    if-eq v2, v3, :cond_c

    .line 148
    .line 149
    move v2, v4

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/4 v2, 0x0

    .line 152
    :goto_8
    and-int/lit8 v3, v1, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v2, v9, 0x1

    .line 164
    .line 165
    if-eqz v2, :cond_e

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    move-object/from16 v15, p4

    .line 178
    .line 179
    move/from16 v16, p6

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    :goto_9
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    move-object v15, v2

    .line 185
    move/from16 v16, v4

    .line 186
    .line 187
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v2, v1, 0xc

    .line 191
    .line 192
    and-int/lit8 v2, v2, 0x70

    .line 193
    .line 194
    or-int/lit8 v2, v2, 0x6

    .line 195
    .line 196
    shl-int/lit8 v3, v1, 0x6

    .line 197
    .line 198
    and-int/lit16 v4, v3, 0x380

    .line 199
    .line 200
    or-int/2addr v2, v4

    .line 201
    and-int/lit16 v4, v3, 0x1c00

    .line 202
    .line 203
    or-int/2addr v2, v4

    .line 204
    const v4, 0xe000

    .line 205
    .line 206
    .line 207
    and-int/2addr v4, v3

    .line 208
    or-int/2addr v2, v4

    .line 209
    const/high16 v4, 0x70000

    .line 210
    .line 211
    and-int/2addr v4, v3

    .line 212
    or-int/2addr v2, v4

    .line 213
    const/high16 v4, 0x380000

    .line 214
    .line 215
    and-int/2addr v3, v4

    .line 216
    or-int/2addr v2, v3

    .line 217
    shl-int/lit8 v3, v1, 0x3

    .line 218
    .line 219
    const/high16 v4, 0x1c00000

    .line 220
    .line 221
    and-int/2addr v4, v3

    .line 222
    or-int/2addr v2, v4

    .line 223
    const/high16 v4, 0xe000000

    .line 224
    .line 225
    and-int/2addr v4, v3

    .line 226
    or-int/2addr v2, v4

    .line 227
    const/high16 v4, 0x70000000

    .line 228
    .line 229
    and-int/2addr v3, v4

    .line 230
    or-int v19, v2, v3

    .line 231
    .line 232
    shr-int/lit8 v1, v1, 0x18

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0x70

    .line 235
    .line 236
    or-int/lit8 v20, v1, 0x6

    .line 237
    .line 238
    move-object/from16 v18, v0

    .line 239
    .line 240
    move-object v10, v6

    .line 241
    move-object/from16 v17, v8

    .line 242
    .line 243
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteItem-zZmCHrY(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    move-object v5, v15

    .line 247
    move/from16 v7, v16

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    move-object/from16 v18, v0

    .line 251
    .line 252
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    move/from16 v7, p6

    .line 258
    .line 259
    :goto_b
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-eqz v10, :cond_10

    .line 264
    .line 265
    new-instance v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda6;

    .line 266
    .line 267
    move/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v4, p3

    .line 274
    .line 275
    move-object/from16 v6, p5

    .line 276
    .line 277
    move-object/from16 v8, p7

    .line 278
    .line 279
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda6;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_10
    return-void
.end method

.method public static final NavigationSuiteItem-zZmCHrY(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move/from16 v2, p9

    .line 1
    move-object/from16 v10, p8

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v3, -0x6b7adec7

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    const/16 v12, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p1

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v3, v13

    goto :goto_4

    :cond_5
    move/from16 v9, p1

    :goto_4
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p2

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v3, v14

    goto :goto_6

    :cond_7
    move-object/from16 v13, p2

    :goto_6
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_b

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v3, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    move-object/from16 v15, p5

    if-nez v14, :cond_d

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v3, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v2

    if-nez v14, :cond_f

    move/from16 v14, p6

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_f
    move/from16 v14, p6

    :goto_b
    const/high16 v16, 0x6000000

    and-int v16, v2, v16

    if-nez v16, :cond_11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x2000000

    :goto_c
    or-int v3, v3, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v2, v16

    const/4 v11, 0x0

    if-nez v16, :cond_13

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x10000000

    :goto_d
    or-int v3, v3, v16

    :cond_13
    and-int/lit8 v16, p10, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, p10, v16

    goto :goto_f

    :cond_15
    move/from16 v16, p10

    :goto_f
    and-int/lit8 v17, p10, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    move v11, v12

    goto :goto_10

    :cond_16
    const/16 v11, 0x10

    :goto_10
    or-int v16, v16, v11

    :cond_17
    move/from16 v11, v16

    const v12, 0x12492493

    and-int/2addr v12, v3

    const v7, 0x12492492

    const/4 v8, 0x1

    if-ne v12, v7, :cond_19

    and-int/lit8 v7, v11, 0x13

    const/16 v12, 0x12

    if-eq v7, v12, :cond_18

    goto :goto_11

    :cond_18
    move v7, v4

    goto :goto_12

    :cond_19
    :goto_11
    move v7, v8

    :goto_12
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v10, v12, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 2
    const-string v7, "ShortNavigationBarCompact"

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v17, 0xe000

    const/high16 v21, 0xe000000

    const/high16 v22, 0x70000

    if-nez v12, :cond_1a

    .line 3
    const-string v12, "ShortNavigationBarMedium"

    .line 4
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    :cond_1a
    move-object v15, v0

    move/from16 v23, v3

    move v0, v4

    move-object v14, v6

    goto/16 :goto_1f

    .line 5
    :cond_1b
    const-string v7, "WideNavigationRailCollapsed"

    .line 6
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 7
    const-string v12, "WideNavigationRailExpanded"

    if-nez v7, :cond_1c

    .line 8
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_1c
    move-object v15, v0

    move/from16 v23, v3

    move v0, v4

    move-object v13, v5

    move-object v14, v6

    goto/16 :goto_1e

    .line 9
    :cond_1d
    const-string v7, "NavigationBar"

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    const v7, 0x709c2341

    .line 11
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v7, -0x783cfa5f

    .line 12
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v10}, Landroidx/compose/material3/BadgeKt;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationBarItemColors;

    move-result-object v7

    .line 13
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v12, 0x70a0156b

    .line 14
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 15
    iget-wide v8, v7, Landroidx/compose/material3/NavigationBarItemColors;->selectedIconColor:J

    .line 16
    iget-wide v4, v7, Landroidx/compose/material3/NavigationBarItemColors;->selectedTextColor:J

    move/from16 v23, v3

    .line 17
    iget-wide v2, v7, Landroidx/compose/material3/NavigationBarItemColors;->selectedIndicatorColor:J

    move-wide/from16 v16, v2

    .line 18
    iget-wide v2, v7, Landroidx/compose/material3/NavigationBarItemColors;->unselectedIconColor:J

    move-wide/from16 v19, v2

    .line 19
    iget-wide v2, v7, Landroidx/compose/material3/NavigationBarItemColors;->unselectedTextColor:J

    move-wide/from16 v24, v2

    .line 20
    iget-wide v2, v7, Landroidx/compose/material3/NavigationBarItemColors;->disabledIconColor:J

    move-wide/from16 v26, v2

    .line 21
    iget-wide v2, v7, Landroidx/compose/material3/NavigationBarItemColors;->disabledTextColor:J

    .line 22
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 24
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 25
    invoke-static {v7}, Landroidx/compose/material3/BadgeKt;->getDefaultShortNavigationBarItemColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationItemColors;

    move-result-object v7

    const-wide/16 v28, 0x10

    cmp-long v12, v8, v28

    if-eqz v12, :cond_1e

    :goto_13
    move-wide/from16 v31, v8

    goto :goto_14

    .line 26
    :cond_1e
    iget-wide v8, v7, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    goto :goto_13

    :goto_14
    cmp-long v8, v4, v28

    if-eqz v8, :cond_1f

    move-wide/from16 v33, v2

    move-wide v2, v4

    goto :goto_15

    :cond_1f
    move-wide/from16 v33, v2

    .line 27
    iget-wide v2, v7, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorTopIconPosition:J

    :goto_15
    if-eqz v8, :cond_20

    :goto_16
    move-wide/from16 v35, v4

    goto :goto_17

    .line 28
    :cond_20
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->selectedTextColorStartIconPosition:J

    goto :goto_16

    :goto_17
    cmp-long v4, v16, v28

    if-eqz v4, :cond_21

    move-wide/from16 v37, v16

    goto :goto_18

    .line 29
    :cond_21
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    move-wide/from16 v37, v4

    :goto_18
    cmp-long v4, v19, v28

    if-eqz v4, :cond_22

    move-wide/from16 v39, v19

    goto :goto_19

    .line 30
    :cond_22
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    move-wide/from16 v39, v4

    :goto_19
    cmp-long v4, v24, v28

    if-eqz v4, :cond_23

    move-wide/from16 v41, v24

    goto :goto_1a

    .line 31
    :cond_23
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    move-wide/from16 v41, v4

    :goto_1a
    cmp-long v4, v26, v28

    if-eqz v4, :cond_24

    move-wide/from16 v43, v26

    goto :goto_1b

    .line 32
    :cond_24
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    move-wide/from16 v43, v4

    :goto_1b
    cmp-long v4, v33, v28

    if-eqz v4, :cond_25

    move-wide/from16 v45, v33

    goto :goto_1c

    .line 33
    :cond_25
    iget-wide v4, v7, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    move-wide/from16 v45, v4

    .line 34
    :goto_1c
    new-instance v30, Landroidx/compose/material3/NavigationItemColors;

    move-wide/from16 v33, v2

    .line 35
    invoke-direct/range {v30 .. v46}, Landroidx/compose/material3/NavigationItemColors;-><init>(JJJJJJJJ)V

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 37
    new-instance v2, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v0, v3}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;B)V

    const v3, -0xcfe4942

    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    .line 38
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v23, 0x6

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    and-int v3, v3, v22

    or-int/2addr v3, v4

    shl-int/lit8 v4, v11, 0x15

    and-int v4, v4, v21

    or-int v16, v3, v4

    const/16 v17, 0x40

    const/4 v13, 0x0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object v11, v2

    move-object v15, v10

    move v12, v14

    move-object/from16 v14, v30

    move-object/from16 v10, p4

    .line 39
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBarItem-6ZDA4I0(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v15

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1d
    move-object v15, v0

    move-object v14, v6

    goto/16 :goto_20

    :cond_26
    move/from16 v23, v3

    .line 41
    const-string v2, "NavigationRail"

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x70b63b07

    .line 43
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v2, 0x70b9717f

    .line 44
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v2, 0x70c5cbdc

    .line 45
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 46
    invoke-static {v10}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteDefaults;->itemColors(Landroidx/compose/runtime/Composer;)Landroidx/paging/ConflatedEventBus;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/paging/ConflatedEventBus;->getNavigationRailItemColors()Landroidx/compose/material3/NavigationRailItemColors;

    move-result-object v14

    const/4 v2, 0x0

    .line 47
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 48
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 49
    new-instance v2, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v0, v3}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;B)V

    const v3, 0x7784bf20

    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shr-int/lit8 v2, v23, 0x6

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v23, 0x9

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    and-int v3, v3, v17

    or-int/2addr v2, v3

    and-int v3, v23, v22

    or-int/2addr v2, v3

    shl-int/lit8 v3, v11, 0x15

    and-int v3, v3, v21

    or-int v16, v2, v3

    const/4 v13, 0x0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    move/from16 v11, p6

    move-object v15, v10

    move-object/from16 v10, p5

    .line 50
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/TabKt;->NavigationRailItem(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/runtime/Composer;I)V

    move-object v13, v12

    move-object v10, v15

    const/4 v2, 0x0

    .line 51
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1d

    :cond_27
    move-object/from16 v13, p4

    .line 52
    const-string v2, "NavigationDrawer"

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x70d1265a

    .line 54
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v2, 0x70d46e61

    .line 55
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v2, 0x70de611a

    .line 56
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 57
    invoke-static {v10}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteDefaults;->itemColors(Landroidx/compose/runtime/Composer;)Landroidx/paging/ConflatedEventBus;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/paging/ConflatedEventBus;->getNavigationDrawerItemColors()Landroidx/compose/material3/DefaultDrawerItemsColor;

    move-result-object v9

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 59
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 60
    new-instance v3, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v13}, Landroidx/compose/material3/PrecisionPointer_androidKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v4, 0xa2984dc

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shr-int/lit8 v4, v23, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    shr-int/lit8 v5, v23, 0x9

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v4, v7

    and-int v7, v23, v17

    or-int/2addr v4, v7

    and-int v5, v5, v22

    or-int/2addr v4, v5

    shl-int/lit8 v5, v11, 0x15

    and-int v5, v5, v21

    or-int v11, v4, v5

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move-object v7, v0

    move v0, v2

    move-object v2, v3

    move/from16 v3, p1

    .line 61
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DefaultDrawerItemsColor;Landroidx/compose/runtime/Composer;I)V

    move-object v14, v6

    move-object v15, v7

    .line 62
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto/16 :goto_20

    :cond_28
    move-object v15, v0

    move-object v14, v6

    const/4 v0, 0x0

    const v2, 0x70e61b69

    .line 63
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 64
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto/16 :goto_20

    :goto_1e
    const v2, 0x708c55ff

    .line 65
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 66
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v2, -0x783d503f

    .line 67
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v10}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationItemColors;

    move-result-object v2

    .line 68
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 69
    new-instance v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x2

    invoke-direct {v3, v14, v15, v4}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;B)V

    const v4, 0x376d32d5

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    shr-int/lit8 v3, v23, 0x6

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v5

    const/16 v18, 0x3

    shr-int/lit8 v5, v23, 0x3

    and-int v7, v5, v22

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v5, v7

    or-int/2addr v3, v5

    shl-int/lit8 v5, v11, 0x18

    const/high16 v7, 0x70000000

    and-int/2addr v5, v7

    or-int/2addr v3, v5

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object v12, v10

    move-object v5, v13

    move-object v10, v2

    move v13, v3

    move/from16 v2, p1

    move-object/from16 v3, p2

    .line 70
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/BadgeKt;->WideNavigationRailItem-U_vOP4k(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v12

    .line 71
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_20

    :goto_1f
    const v2, 0x707ecce6

    .line 72
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 73
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    .line 74
    new-instance v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v14, v15, v8}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;B)V

    const v4, -0x2aa2f04a

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const v3, -0x783da6ff

    .line 75
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 76
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 77
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 78
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 79
    invoke-static {v3}, Landroidx/compose/material3/BadgeKt;->getDefaultShortNavigationBarItemColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/NavigationItemColors;

    move-result-object v9

    .line 80
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    shr-int/lit8 v3, v23, 0x6

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v5, v6

    and-int v6, v3, v17

    or-int/2addr v5, v6

    and-int v3, v3, v22

    or-int/2addr v3, v5

    shl-int/lit8 v5, v11, 0x15

    and-int v5, v5, v21

    or-int v11, v3, v5

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v2

    move/from16 v2, p1

    .line 81
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/BadgeKt;->ShortNavigationBarItem-6ZDA4I0(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/runtime/Composer;II)V

    .line 82
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_20

    :cond_29
    move-object v15, v0

    move-object v14, v6

    .line 83
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 84
    :goto_20
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda19;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v4, v14

    move-object v8, v15

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;II)V

    .line 85
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final NavigationSuiteScaffold-LDyHd3E(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;JJLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v10, p13

    .line 2
    .line 3
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x3760feb6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p14, 0x30

    .line 12
    .line 13
    new-instance v1, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteType;

    .line 14
    .line 15
    move-object/from16 v12, p2

    .line 16
    .line 17
    invoke-direct {v1, v12}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteType;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x80

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    move-object/from16 v15, p3

    .line 33
    .line 34
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x800

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x400

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    const v1, 0x12000

    .line 47
    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    move-object/from16 v13, p8

    .line 51
    .line 52
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/high16 v1, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v1, 0x80000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    const/high16 v1, 0x36000000

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    const v1, 0x12492493

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v0

    .line 71
    const v2, 0x12492492

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v1, v3

    .line 80
    :goto_3
    and-int/2addr v0, v3

    .line 81
    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v0, p14, 0x1

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    move-wide/from16 v2, p4

    .line 107
    .line 108
    move-wide/from16 v4, p6

    .line 109
    .line 110
    move-object/from16 v14, p10

    .line 111
    .line 112
    move-object/from16 v15, p11

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldDefaults;->primaryActionContentAlignment:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 124
    .line 125
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 126
    .line 127
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 134
    .line 135
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 136
    .line 137
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldDefaults;->primaryActionContentAlignment:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    sget-object v6, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteDefaults;->lambda$-1164008505:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 144
    .line 145
    move-object v15, v0

    .line 146
    move-object v0, v5

    .line 147
    move-object v14, v6

    .line 148
    move-wide v4, v3

    .line 149
    move-wide v2, v1

    .line 150
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 151
    .line 152
    .line 153
    new-instance v11, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;

    .line 154
    .line 155
    move-object/from16 v18, p0

    .line 156
    .line 157
    move-object/from16 v16, p3

    .line 158
    .line 159
    move-object/from16 v17, p9

    .line 160
    .line 161
    move-object/from16 v19, p12

    .line 162
    .line 163
    invoke-direct/range {v11 .. v19}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x47b60ebb

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v11, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const v11, 0xc00006

    .line 174
    .line 175
    .line 176
    const/16 v12, 0x72

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    move-object v13, v0

    .line 186
    move-wide/from16 v16, v2

    .line 187
    .line 188
    move-wide/from16 v18, v4

    .line 189
    .line 190
    move-object/from16 v22, v14

    .line 191
    .line 192
    move-object/from16 v23, v15

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v13, p1

    .line 199
    .line 200
    move-wide/from16 v16, p4

    .line 201
    .line 202
    move-wide/from16 v18, p6

    .line 203
    .line 204
    move-object/from16 v22, p10

    .line 205
    .line 206
    move-object/from16 v23, p11

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    new-instance v11, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda5;

    .line 215
    .line 216
    move-object/from16 v12, p0

    .line 217
    .line 218
    move-object/from16 v14, p2

    .line 219
    .line 220
    move-object/from16 v15, p3

    .line 221
    .line 222
    move-object/from16 v20, p8

    .line 223
    .line 224
    move-object/from16 v21, p9

    .line 225
    .line 226
    move-object/from16 v24, p12

    .line 227
    .line 228
    move/from16 v25, p14

    .line 229
    .line 230
    invoke-direct/range {v11 .. v25}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;JJLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 231
    .line 232
    .line 233
    iput-object v11, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_7
    return-void
.end method

.method public static final NavigationSuiteScaffoldLayout-7VEDjxc(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v9, p6

    .line 15
    .line 16
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v1, -0xfac1a2d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v12, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v1, p7, v1

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v6

    .line 50
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v6

    .line 62
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v13, 0x4000

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    move v6, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v6

    .line 75
    const v6, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v6, v1

    .line 79
    const v7, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    if-eq v6, v7, :cond_4

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v14

    .line 88
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_10

    .line 95
    .line 96
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v6, p7, 0x1

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v3, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->_currentVal:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Hidden:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 125
    .line 126
    if-ne v6, v7, :cond_7

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    :goto_6
    const/16 v10, 0x30

    .line 133
    .line 134
    const/16 v11, 0x1c

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    and-int/lit8 v7, v1, 0x70

    .line 144
    .line 145
    if-ne v7, v12, :cond_8

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move v7, v14

    .line 150
    :goto_7
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v7, v8

    .line 155
    const v8, 0xe000

    .line 156
    .line 157
    .line 158
    and-int/2addr v8, v1

    .line 159
    if-ne v8, v13, :cond_9

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_9
    move v8, v14

    .line 164
    :goto_8
    or-int/2addr v7, v8

    .line 165
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v7, :cond_a

    .line 170
    .line 171
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 172
    .line 173
    if-ne v8, v7, :cond_b

    .line 174
    .line 175
    :cond_a
    new-instance v8, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;

    .line 176
    .line 177
    invoke-direct {v8, v2, v6, v5}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;-><init>(Ljava/lang/String;Landroidx/compose/animation/core/AnimateAsState;Landroidx/compose/ui/Alignment$Horizontal;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v8, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    iget-wide v6, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    invoke-static {v9, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    iget-boolean v12, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 210
    .line 211
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    if-eqz v12, :cond_c

    .line 214
    .line 215
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 220
    .line 221
    .line 222
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    invoke-static {v9, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 228
    .line 229
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-static {v9, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const-string v11, "navigationSuite"

    .line 250
    .line 251
    invoke-static {v10, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 256
    .line 257
    move/from16 v16, v1

    .line 258
    .line 259
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v17, v15

    .line 264
    .line 265
    iget-wide v14, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 266
    .line 267
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-static {v9, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    iget-boolean v2, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 283
    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 291
    .line 292
    .line 293
    :goto_a
    invoke-static {v9, v1, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v15, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14, v9, v7, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v11, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    invoke-virtual {v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 312
    .line 313
    .line 314
    const-string v2, "primaryActionContent"

    .line 315
    .line 316
    invoke-static {v10, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v14, v17

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    move-object v11, v0

    .line 328
    iget-wide v0, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 329
    .line 330
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v9, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    iget-boolean v3, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 346
    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-static {v9, v15, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v9, v7, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    shr-int/lit8 v0, v16, 0x9

    .line 369
    .line 370
    and-int/lit8 v0, v0, 0xe

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-static {v0, v4, v9, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 374
    .line 375
    .line 376
    const-string v0, "content"

    .line 377
    .line 378
    invoke-static {v10, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-wide v2, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 388
    .line 389
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v9, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 405
    .line 406
    if-eqz v10, :cond_f

    .line 407
    .line 408
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 413
    .line 414
    .line 415
    :goto_c
    invoke-static {v9, v1, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9, v3, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v9, v7, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v9, v0, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v6, p5

    .line 428
    .line 429
    invoke-virtual {v6, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_10
    move-object/from16 v6, p5

    .line 441
    .line 442
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-eqz v8, :cond_11

    .line 450
    .line 451
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move/from16 v7, p7

    .line 460
    .line 461
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_11
    return-void
.end method

.method public static final NavigationSuiteScaffoldLayout_7VEDjxc$lambda$0(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final rememberNavigationSuiteScaffoldState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Visible:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v3, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-direct {v3, v4}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v5, 0x19

    .line 16
    .line 17
    invoke-direct {v4, v5}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move-object v3, p0

    .line 30
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 45
    .line 46
    if-ne v3, v0, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v3, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/16 v0, 0x1a

    .line 51
    .line 52
    invoke-direct {v3, v0}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static {v2, v5, v3, p0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 65
    .line 66
    return-object p0
.end method
