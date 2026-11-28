.class public abstract Landroidx/compose/material3/TabRowKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final PrimaryScrollableTabRow-cx2KkNY(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 15

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x1adf69a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p3, v0

    .line 23
    .line 24
    const v1, 0x6d824b0

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const v1, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v1, v0

    .line 32
    const v3, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v9, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p3, 0x1

    .line 53
    .line 54
    const v3, -0xff81

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    and-int/2addr v0, v3

    .line 70
    move/from16 v1, p1

    .line 71
    .line 72
    move-wide/from16 v4, p4

    .line 73
    .line 74
    move-wide/from16 v6, p6

    .line 75
    .line 76
    move-object/from16 v8, p8

    .line 77
    .line 78
    move-object/from16 v11, p11

    .line 79
    .line 80
    move-object/from16 v12, p12

    .line 81
    .line 82
    move-object/from16 v13, p13

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    invoke-static {v9}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v5, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->ActiveIndicatorShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 90
    .line 91
    const/16 v5, 0x22

    .line 92
    .line 93
    invoke-static {v5, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    const/16 v7, 0x19

    .line 98
    .line 99
    invoke-static {v7, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    and-int/2addr v0, v3

    .line 104
    new-instance v3, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;

    .line 105
    .line 106
    invoke-direct {v3, v2, v4}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 107
    .line 108
    .line 109
    const v4, 0x31c9af8f

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Landroidx/compose/material3/TabKt;->lambda$-773954579:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 117
    .line 118
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    const/high16 v11, 0x42b40000    # 90.0f

    .line 121
    .line 122
    move-object v13, v3

    .line 123
    move-object v12, v4

    .line 124
    move-wide v4, v5

    .line 125
    move-wide v6, v7

    .line 126
    move-object v8, v1

    .line 127
    move v1, v11

    .line 128
    move-object v11, v10

    .line 129
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x7e

    .line 133
    .line 134
    const v3, 0x36c36000

    .line 135
    .line 136
    .line 137
    or-int/2addr v3, v0

    .line 138
    move v0, p0

    .line 139
    move-object/from16 v10, p10

    .line 140
    .line 141
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 142
    .line 143
    .line 144
    move v2, v1

    .line 145
    move-object v0, v9

    .line 146
    move-object v9, v8

    .line 147
    move-wide v7, v6

    .line 148
    move-wide v5, v4

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    move/from16 v2, p1

    .line 154
    .line 155
    move-wide/from16 v5, p4

    .line 156
    .line 157
    move-wide/from16 v7, p6

    .line 158
    .line 159
    move-object/from16 v11, p11

    .line 160
    .line 161
    move-object/from16 v12, p12

    .line 162
    .line 163
    move-object/from16 v13, p13

    .line 164
    .line 165
    move-object v0, v9

    .line 166
    move-object/from16 v9, p8

    .line 167
    .line 168
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_5

    .line 173
    .line 174
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda4;

    .line 175
    .line 176
    move v1, p0

    .line 177
    move/from16 v3, p2

    .line 178
    .line 179
    move/from16 v4, p3

    .line 180
    .line 181
    move-object/from16 v10, p10

    .line 182
    .line 183
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda4;-><init>(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public static final PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x3c60c28d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p10, v0

    .line 21
    .line 22
    and-int/lit8 v2, p10, 0x30

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    :cond_2
    and-int/lit8 v3, p11, 0x4

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-wide v3, p2

    .line 43
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-wide v3, p2

    .line 53
    :cond_4
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    const v5, 0x36400

    .line 57
    .line 58
    .line 59
    or-int/2addr v0, v5

    .line 60
    const v5, 0x92493

    .line 61
    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    const v6, 0x92492

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v5, v6, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v5, v7

    .line 73
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v10, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_a

    .line 80
    .line 81
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v5, p10, 0x1

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v5, p11, 0x4

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    and-int/lit16 v0, v0, -0x381

    .line 103
    .line 104
    :cond_7
    and-int/lit16 v0, v0, -0x1c01

    .line 105
    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    move-object/from16 v8, p7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    :goto_4
    and-int/lit8 v5, p11, 0x4

    .line 114
    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->ActiveIndicatorShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 118
    .line 119
    const/16 v3, 0x22

    .line 120
    .line 121
    invoke-static {v3, v10}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    and-int/lit16 v0, v0, -0x381

    .line 126
    .line 127
    :cond_9
    sget-object v5, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->ActiveIndicatorShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 128
    .line 129
    const/16 v5, 0x19

    .line 130
    .line 131
    invoke-static {v5, v10}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    and-int/lit16 v0, v0, -0x1c01

    .line 136
    .line 137
    new-instance v8, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;

    .line 138
    .line 139
    invoke-direct {v8, p0, v7}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 140
    .line 141
    .line 142
    const v7, 0x4fc46fe2

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v8, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Landroidx/compose/material3/TabKt;->lambda$-1429684928:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 150
    .line 151
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v0, v0, 0x3

    .line 155
    .line 156
    const v9, 0x7fffe

    .line 157
    .line 158
    .line 159
    and-int v11, v0, v9

    .line 160
    .line 161
    move-object v2, p1

    .line 162
    move-object/from16 v9, p8

    .line 163
    .line 164
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    move-wide/from16 v5, p4

    .line 172
    .line 173
    move-object/from16 v7, p6

    .line 174
    .line 175
    move-object/from16 v8, p7

    .line 176
    .line 177
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-eqz v12, :cond_b

    .line 182
    .line 183
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda2;

    .line 184
    .line 185
    move v1, p0

    .line 186
    move-object v2, p1

    .line 187
    move-object/from16 v9, p8

    .line 188
    .line 189
    move/from16 v10, p10

    .line 190
    .line 191
    move/from16 v11, p11

    .line 192
    .line 193
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method public static final ScrollableTabRowImpl-xam5sdo(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 18

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v15, p9

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x18ba463c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    move-object/from16 v1, p11

    .line 36
    .line 37
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v1, p11

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v2, v4, 0x180

    .line 53
    .line 54
    move-wide/from16 v13, p4

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v4, 0xc00

    .line 71
    .line 72
    move-wide/from16 v5, p6

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v15, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/16 v2, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v2, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v4, 0x6000

    .line 89
    .line 90
    move/from16 v9, p0

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v4

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    move/from16 v2, p1

    .line 112
    .line 113
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v7

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move/from16 v2, p1

    .line 127
    .line 128
    :goto_8
    const/high16 v7, 0x180000

    .line 129
    .line 130
    and-int/2addr v7, v4

    .line 131
    if-nez v7, :cond_d

    .line 132
    .line 133
    move-object/from16 v7, p8

    .line 134
    .line 135
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_c

    .line 140
    .line 141
    const/high16 v8, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v8, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v0, v8

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object/from16 v7, p8

    .line 149
    .line 150
    :goto_a
    const/high16 v16, 0xc00000

    .line 151
    .line 152
    and-int v8, v4, v16

    .line 153
    .line 154
    move-object/from16 v12, p13

    .line 155
    .line 156
    if-nez v8, :cond_f

    .line 157
    .line 158
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    const/high16 v8, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v8, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v0, v8

    .line 170
    :cond_f
    const/high16 v8, 0x6000000

    .line 171
    .line 172
    and-int/2addr v8, v4

    .line 173
    if-nez v8, :cond_11

    .line 174
    .line 175
    move-object/from16 v8, p12

    .line 176
    .line 177
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_10

    .line 182
    .line 183
    const/high16 v10, 0x4000000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    const/high16 v10, 0x2000000

    .line 187
    .line 188
    :goto_c
    or-int/2addr v0, v10

    .line 189
    goto :goto_d

    .line 190
    :cond_11
    move-object/from16 v8, p12

    .line 191
    .line 192
    :goto_d
    const/high16 v10, 0x30000000

    .line 193
    .line 194
    and-int/2addr v10, v4

    .line 195
    if-nez v10, :cond_13

    .line 196
    .line 197
    move-object/from16 v10, p10

    .line 198
    .line 199
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_12

    .line 204
    .line 205
    const/high16 v11, 0x20000000

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    const/high16 v11, 0x10000000

    .line 209
    .line 210
    :goto_e
    or-int/2addr v0, v11

    .line 211
    goto :goto_f

    .line 212
    :cond_13
    move-object/from16 v10, p10

    .line 213
    .line 214
    :goto_f
    const v11, 0x12492493

    .line 215
    .line 216
    .line 217
    and-int/2addr v11, v0

    .line 218
    const v1, 0x12492492

    .line 219
    .line 220
    .line 221
    if-eq v11, v1, :cond_14

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    goto :goto_10

    .line 225
    :cond_14
    const/4 v1, 0x0

    .line 226
    :goto_10
    and-int/lit8 v11, v0, 0x1

    .line 227
    .line 228
    invoke-virtual {v15, v11, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_15

    .line 233
    .line 234
    new-instance v5, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda8;

    .line 235
    .line 236
    move v11, v3

    .line 237
    move-object v6, v7

    .line 238
    move-object v7, v8

    .line 239
    move-object v8, v10

    .line 240
    move v10, v2

    .line 241
    invoke-direct/range {v5 .. v12}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FFILkotlin/jvm/functions/Function3;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x6ff5b981

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v5, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    shr-int/lit8 v2, v0, 0x3

    .line 252
    .line 253
    and-int/lit8 v2, v2, 0xe

    .line 254
    .line 255
    or-int v2, v2, v16

    .line 256
    .line 257
    and-int/lit16 v3, v0, 0x380

    .line 258
    .line 259
    or-int/2addr v2, v3

    .line 260
    and-int/lit16 v0, v0, 0x1c00

    .line 261
    .line 262
    or-int v16, v2, v0

    .line 263
    .line 264
    const/16 v17, 0x72

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-wide/from16 v7, p4

    .line 271
    .line 272
    move-wide/from16 v9, p6

    .line 273
    .line 274
    move-object/from16 v5, p11

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_11
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    if-eqz v14, :cond_16

    .line 289
    .line 290
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;

    .line 291
    .line 292
    move/from16 v1, p0

    .line 293
    .line 294
    move/from16 v2, p1

    .line 295
    .line 296
    move/from16 v3, p2

    .line 297
    .line 298
    move-wide/from16 v5, p4

    .line 299
    .line 300
    move-wide/from16 v7, p6

    .line 301
    .line 302
    move-object/from16 v9, p8

    .line 303
    .line 304
    move-object/from16 v10, p10

    .line 305
    .line 306
    move-object/from16 v11, p11

    .line 307
    .line 308
    move-object/from16 v12, p12

    .line 309
    .line 310
    move-object/from16 v13, p13

    .line 311
    .line 312
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;-><init>(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_16
    return-void
.end method

.method public static final TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, 0x748b4c8a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    move-wide/from16 v12, p1

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 58
    .line 59
    move-wide/from16 v14, p3

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v9

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v3

    .line 124
    :cond_b
    const v3, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v2

    .line 128
    const v4, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v3, v4, :cond_c

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v3, 0x0

    .line 136
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    invoke-static {v1}, Landroidx/compose/foundation/selection/SelectableKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v3, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 149
    .line 150
    invoke-direct {v3, v8, v7, v6}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 151
    .line 152
    .line 153
    const v4, 0x317d13cf

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    shl-int/lit8 v2, v2, 0x3

    .line 161
    .line 162
    and-int/lit16 v3, v2, 0x380

    .line 163
    .line 164
    const/high16 v4, 0xc00000

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    and-int/lit16 v2, v2, 0x1c00

    .line 168
    .line 169
    or-int v21, v3, v2

    .line 170
    .line 171
    const/16 v22, 0x72

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v20, v0

    .line 181
    .line 182
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    move-object/from16 v20, v0

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    :goto_8
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_e

    .line 196
    .line 197
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move-wide/from16 v2, p1

    .line 201
    .line 202
    move-wide/from16 v4, p3

    .line 203
    .line 204
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_e
    return-void
.end method
