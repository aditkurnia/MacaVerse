.class public abstract Leu/kanade/presentation/history/HistoryScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$229280679:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0xdaa8ba7

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/kanade/presentation/history/HistoryScreenKt;->lambda$229280679:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    return-void
.end method

.method public static final HistoryScreen(Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    const v0, -0x26e59109

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_0
    or-int v0, p8, v0

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v3

    .line 64
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    move-object/from16 v3, p3

    .line 77
    .line 78
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v5

    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v9

    .line 104
    move-object/from16 v9, p5

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    const/high16 v10, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v10, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v10

    .line 118
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    const/high16 v10, 0x100000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v10, 0x80000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v0, v10

    .line 130
    const v10, 0x92493

    .line 131
    .line 132
    .line 133
    and-int/2addr v10, v0

    .line 134
    const v11, 0x92492

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    if-eq v10, v11, :cond_7

    .line 139
    .line 140
    move v10, v12

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/4 v10, 0x0

    .line 143
    :goto_7
    and-int/2addr v0, v12

    .line 144
    invoke-virtual {v8, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    new-instance v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 151
    .line 152
    const/4 v10, 0x6

    .line 153
    invoke-direct {v0, v1, v7, v4, v10}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const v10, 0x2fc8a86c

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    .line 164
    .line 165
    invoke-direct {v0, v6, v2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    .line 166
    .line 167
    .line 168
    const v2, 0x109108be

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 176
    .line 177
    move-object v2, v3

    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v9

    .line 180
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    const v1, -0x25029352

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    const/16 v22, 0x6180

    .line 191
    .line 192
    const/16 v23, 0x3eb

    .line 193
    .line 194
    move-object/from16 v21, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const-wide/16 v15, 0x0

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    invoke-static/range {v8 .. v23}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    move-object/from16 v21, v8

    .line 212
    .line 213
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda3;

    .line 223
    .line 224
    move-object/from16 v1, p0

    .line 225
    .line 226
    move-object/from16 v4, p3

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move/from16 v8, p8

    .line 231
    .line 232
    move-object v2, v6

    .line 233
    move-object v3, v7

    .line 234
    move-object/from16 v6, p5

    .line 235
    .line 236
    move-object/from16 v7, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v8}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public static final HistoryScreenContent(Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x117441e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v8, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v8

    .line 41
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 42
    .line 43
    move-object/from16 v11, p1

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    :cond_4
    and-int/lit16 v3, v8, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object/from16 v5, p3

    .line 100
    .line 101
    :goto_7
    and-int/lit16 v7, v8, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    move-object/from16 v7, p4

    .line 106
    .line 107
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_9

    .line 112
    .line 113
    const/16 v12, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v12, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v12

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move-object/from16 v7, p4

    .line 121
    .line 122
    :goto_9
    const/high16 v12, 0x30000

    .line 123
    .line 124
    and-int/2addr v12, v8

    .line 125
    if-nez v12, :cond_c

    .line 126
    .line 127
    move-object/from16 v12, p5

    .line 128
    .line 129
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_b

    .line 134
    .line 135
    const/high16 v14, 0x20000

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_b
    const/high16 v14, 0x10000

    .line 139
    .line 140
    :goto_a
    or-int/2addr v0, v14

    .line 141
    :goto_b
    move v14, v0

    .line 142
    goto :goto_c

    .line 143
    :cond_c
    move-object/from16 v12, p5

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :goto_c
    const v0, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v14

    .line 150
    const v15, 0x12492

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    if-eq v0, v15, :cond_d

    .line 157
    .line 158
    move/from16 v0, v16

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_d
    move v0, v13

    .line 162
    :goto_d
    and-int/lit8 v15, v14, 0x1

    .line 163
    .line 164
    invoke-virtual {v9, v15, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_19

    .line 169
    .line 170
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/content/Context;

    .line 177
    .line 178
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLocale:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Landroidx/compose/ui/text/intl/Locale;

    .line 185
    .line 186
    invoke-static {v9}, Lmihon/icons/materialsymbols/rounded/AddKt;->rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 195
    .line 196
    if-ne v6, v4, :cond_e

    .line 197
    .line 198
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v6, v0, Leu/kanade/domain/ui/UiPreferences;->timeFormat:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 207
    .line 208
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v6, Ltachiyomi/core/common/preference/Preference;

    .line 212
    .line 213
    invoke-static {v6, v9, v13}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Leu/kanade/domain/ui/model/TimeFormat;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    or-int v6, v6, v19

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    or-int v6, v6, v19

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v6, :cond_f

    .line 248
    .line 249
    if-ne v13, v4, :cond_10

    .line 250
    .line 251
    :cond_f
    sget-object v6, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Leu/kanade/domain/ui/model/TimeFormat;

    .line 258
    .line 259
    iget-object v13, v15, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 260
    .line 261
    invoke-virtual {v6, v0, v13, v10}, Leu/kanade/domain/ui/UiPreferences$Companion;->timeFormat(Leu/kanade/domain/ui/model/TimeFormat;Ljava/util/Locale;Z)Ljava/time/format/DateTimeFormatter;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    check-cast v13, Ljava/time/format/DateTimeFormatter;

    .line 269
    .line 270
    and-int/lit8 v0, v14, 0xe

    .line 271
    .line 272
    if-eq v0, v2, :cond_12

    .line 273
    .line 274
    and-int/lit8 v0, v14, 0x8

    .line 275
    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_11
    const/4 v0, 0x0

    .line 286
    goto :goto_f

    .line 287
    :cond_12
    :goto_e
    move/from16 v0, v16

    .line 288
    .line 289
    :goto_f
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    or-int/2addr v0, v2

    .line 294
    and-int/lit16 v2, v14, 0x380

    .line 295
    .line 296
    const/16 v6, 0x100

    .line 297
    .line 298
    if-ne v2, v6, :cond_13

    .line 299
    .line 300
    move/from16 v2, v16

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_13
    const/4 v2, 0x0

    .line 304
    :goto_10
    or-int/2addr v0, v2

    .line 305
    and-int/lit16 v2, v14, 0x1c00

    .line 306
    .line 307
    const/16 v6, 0x800

    .line 308
    .line 309
    if-ne v2, v6, :cond_14

    .line 310
    .line 311
    move/from16 v2, v16

    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_14
    const/4 v2, 0x0

    .line 315
    :goto_11
    or-int/2addr v0, v2

    .line 316
    const v2, 0xe000

    .line 317
    .line 318
    .line 319
    and-int/2addr v2, v14

    .line 320
    const/16 v6, 0x4000

    .line 321
    .line 322
    if-ne v2, v6, :cond_15

    .line 323
    .line 324
    move/from16 v2, v16

    .line 325
    .line 326
    goto :goto_12

    .line 327
    :cond_15
    const/4 v2, 0x0

    .line 328
    :goto_12
    or-int/2addr v0, v2

    .line 329
    const/high16 v2, 0x70000

    .line 330
    .line 331
    and-int/2addr v2, v14

    .line 332
    const/high16 v6, 0x20000

    .line 333
    .line 334
    if-ne v2, v6, :cond_16

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_16
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_13
    or-int v0, v0, v16

    .line 340
    .line 341
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v0, :cond_17

    .line 346
    .line 347
    if-ne v2, v4, :cond_18

    .line 348
    .line 349
    :cond_17
    new-instance v0, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;

    .line 350
    .line 351
    const/4 v7, 0x4

    .line 352
    move-object v4, v5

    .line 353
    move-object v6, v12

    .line 354
    move-object v2, v13

    .line 355
    move-object/from16 v5, p4

    .line 356
    .line 357
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v2, v0

    .line 364
    :cond_18
    move-object v15, v2

    .line 365
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    shl-int/lit8 v0, v14, 0x3

    .line 368
    .line 369
    and-int/lit16 v0, v0, 0x380

    .line 370
    .line 371
    const/16 v18, 0x7b

    .line 372
    .line 373
    move-object/from16 v16, v9

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    move/from16 v17, v0

    .line 381
    .line 382
    invoke-static/range {v9 .. v18}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_19
    move-object/from16 v16, v9

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 389
    .line 390
    .line 391
    :goto_14
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-eqz v9, :cond_1a

    .line 396
    .line 397
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 398
    .line 399
    const/4 v8, 0x7

    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move-object/from16 v6, p5

    .line 411
    .line 412
    move/from16 v7, p7

    .line 413
    .line 414
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    :cond_1a
    return-void
.end method
