.class public abstract Leu/kanade/presentation/more/settings/PreferenceScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$1371782631:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x51c3bde7

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/kanade/presentation/more/settings/PreferenceScreenKt;->lambda$1371782631:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    return-void
.end method

.method public static final PreferenceScaffold(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v2, 0x49f25660    # 1985228.0f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    and-int/lit8 v6, p6, 0x2

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_1
    move-object/from16 v7, p1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit8 v7, p5, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v8

    .line 59
    :goto_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v8

    .line 71
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v8

    .line 83
    and-int/lit16 v8, v2, 0x493

    .line 84
    .line 85
    const/16 v9, 0x492

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eq v8, v9, :cond_6

    .line 89
    .line 90
    move v8, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/4 v8, 0x0

    .line 93
    :goto_5
    and-int/2addr v2, v10

    .line 94
    invoke-virtual {v0, v2, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    sget-object v2, Leu/kanade/presentation/more/settings/PreferenceScreenKt;->lambda$1371782631:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object v2, v7

    .line 106
    :goto_6
    new-instance v6, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 107
    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    invoke-direct {v6, v1, v3, v2, v7}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;B)V

    .line 111
    .line 112
    .line 113
    const v7, 0x506b7f4b

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;

    .line 121
    .line 122
    invoke-direct {v6, v4, v5}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 123
    .line 124
    .line 125
    const v5, -0x6ee03337

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    const/16 v19, 0x180

    .line 133
    .line 134
    const/16 v20, 0x3fb

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object/from16 v18, v0

    .line 149
    .line 150
    invoke-static/range {v5 .. v20}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move-object/from16 v18, v0

    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    move-object v2, v7

    .line 160
    :goto_7
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    new-instance v0, Leu/kanade/presentation/more/settings/PreferenceScaffoldKt$$ExternalSyntheticLambda2;

    .line 167
    .line 168
    move/from16 v5, p5

    .line 169
    .line 170
    move/from16 v6, p6

    .line 171
    .line 172
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/more/settings/PreferenceScaffoldKt$$ExternalSyntheticLambda2;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final PreferenceScreen(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, 0x3eccc7e4    # 0.39996254f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v2, 0x6

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v2, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    and-int/lit16 v3, v2, 0x180

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v0, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v3, v7

    .line 71
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_f

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-static {v7, v10, v7, p1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object p1, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p1, Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    const v8, 0x1895bd86

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    and-int/lit8 v9, v0, 0xe

    .line 104
    .line 105
    if-eq v9, v1, :cond_7

    .line 106
    .line 107
    and-int/lit8 v9, v0, 0x8

    .line 108
    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v9, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    :goto_5
    move v9, v6

    .line 121
    :goto_6
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v9, v11

    .line 126
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    or-int/2addr v9, v11

    .line 131
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v9, :cond_8

    .line 136
    .line 137
    if-ne v11, v3, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v11, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct {v11, p0, p1, v4, v9}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v10, v8, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const v8, 0x1899d89e

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 164
    .line 165
    .line 166
    :goto_7
    and-int/lit8 v8, v0, 0xe

    .line 167
    .line 168
    if-eq v8, v1, :cond_c

    .line 169
    .line 170
    and-int/lit8 v1, v0, 0x8

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_b
    move v6, v7

    .line 182
    :cond_c
    :goto_8
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    or-int/2addr v1, v6

    .line 187
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v1, :cond_d

    .line 192
    .line 193
    if-ne v6, v3, :cond_e

    .line 194
    .line 195
    :cond_d
    new-instance v6, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/16 v1, 0xb

    .line 198
    .line 199
    invoke-direct {v6, p0, p1, v1}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    move-object v9, v6

    .line 206
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    shr-int/lit8 p1, v0, 0x3

    .line 209
    .line 210
    and-int/lit8 p1, p1, 0xe

    .line 211
    .line 212
    and-int/lit16 v0, v0, 0x380

    .line 213
    .line 214
    or-int v11, p1, v0

    .line 215
    .line 216
    const/16 v12, 0x78

    .line 217
    .line 218
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v5, p2

    .line 224
    invoke-static/range {v3 .. v12}, Ltachiyomi/presentation/core/components/PillKt;->ScrollbarLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object v4, v3

    .line 228
    goto :goto_9

    .line 229
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    move-object v4, p1

    .line 233
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 240
    .line 241
    const/16 v1, 0x18

    .line 242
    .line 243
    move-object v3, p0

    .line 244
    move-object v5, p2

    .line 245
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_10
    return-void
.end method
