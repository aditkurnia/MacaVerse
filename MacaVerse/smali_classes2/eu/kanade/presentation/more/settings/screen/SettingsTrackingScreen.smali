.class public final Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final AppBarAction(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x51acdb9c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 30
    .line 31
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {v1, p2, v0}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    sget-object v5, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-726726598:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 58
    .line 59
    const/high16 v7, 0x180000

    .line 60
    .line 61
    const/16 v8, 0x3e

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-direct {v0, p3, p0, p1, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final TrackingLoginDialog(Leu/kanade/tachiyomi/data/track/BaseTracker;Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x2470081b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v5

    .line 50
    :goto_2
    and-int/2addr v0, v6

    .line 51
    invoke-virtual {v10, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 75
    .line 76
    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v10, v5, v1}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v3}, Leu/kanade/domain/track/service/TrackPreferences;->trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7, v10, v5, v1}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v2, :cond_4

    .line 116
    .line 117
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v7, v5

    .line 127
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v2, :cond_5

    .line 134
    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;

    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    move-object v2, v1

    .line 151
    move-object v8, v5

    .line 152
    move-object v1, v6

    .line 153
    move-object/from16 v5, p1

    .line 154
    .line 155
    move-object/from16 v6, p3

    .line 156
    .line 157
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    move-object v3, v0

    .line 161
    move-object v0, v5

    .line 162
    move-object v6, v7

    .line 163
    move-object v5, v8

    .line 164
    const v4, -0x7924332d

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v3, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda21;

    .line 172
    .line 173
    move-object/from16 v12, p3

    .line 174
    .line 175
    invoke-direct {v3, v0, v12}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda21;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    const v4, -0x7068c5b1

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object v4, v2

    .line 186
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 187
    .line 188
    const/16 v8, 0xe

    .line 189
    .line 190
    move-object v3, v1

    .line 191
    move-object v7, v11

    .line 192
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const v1, 0x51c615ae

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x3f9c

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    move-object v1, v9

    .line 212
    move-object/from16 v16, v10

    .line 213
    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    const-wide/16 v11, 0x0

    .line 217
    .line 218
    move-object v4, v13

    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const v17, 0x1b0036

    .line 223
    .line 224
    .line 225
    move-object/from16 v0, p3

    .line 226
    .line 227
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object/from16 v16, v10

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 243
    .line 244
    const/16 v6, 0x12

    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    move-object/from16 v5, p3

    .line 253
    .line 254
    move/from16 v2, p5

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    :cond_7
    return-void
.end method

.method public final TrackingLogoutDialog(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x5234c99d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x13

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    new-instance v3, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    invoke-direct {v3, v4, v2, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/data/track/BaseTracker;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const v1, -0x5132e2e5

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 64
    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    invoke-direct {v3, v2, v5}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const v5, 0x4bc79397    # 2.6158894E7f

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x3fdc

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v20, 0x30036

    .line 96
    .line 97
    .line 98
    move-object/from16 v19, v0

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    move-object v4, v1

    .line 102
    invoke-static/range {v3 .. v22}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object/from16 v19, v0

    .line 107
    .line 108
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    move/from16 v4, p4

    .line 125
    .line 126
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final checkLogin(Landroid/content/Context;Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;-><init>(Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p2, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 54
    .line 55
    iget-object p1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_5

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p2, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 64
    .line 65
    iget-object p1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Landroid/content/Context;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iput-object p1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Landroid/content/Context;

    .line 75
    .line 76
    iput-object p2, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 77
    .line 78
    iput v4, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p2, p3, p4, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p5, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 88
    .line 89
    sget-object p0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 90
    .line 91
    new-instance p3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 92
    .line 93
    const/16 p4, 0xa

    .line 94
    .line 95
    invoke-direct {p3, p1, v5, p4}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Landroid/content/Context;

    .line 99
    .line 100
    iput-object p2, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 101
    .line 102
    iput v3, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 103
    .line 104
    invoke-static {p0, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-ne p0, p5, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_2
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 115
    .line 116
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 117
    .line 118
    new-instance p3, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 119
    .line 120
    const/16 p4, 0x10

    .line 121
    .line 122
    invoke-direct {p3, p1, p0, v5, p4}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Landroid/content/Context;

    .line 126
    .line 127
    iput-object v5, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 128
    .line 129
    iput v2, v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 130
    .line 131
    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, p5, :cond_6

    .line 136
    .line 137
    :goto_3
    return-object p5

    .line 138
    :cond_6
    :goto_4
    const/4 v4, 0x0

    .line 139
    :cond_7
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 31

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x33653f08    # -8.1135552E7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    invoke-static {v6}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Leu/kanade/domain/track/service/TrackPreferences;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v8, v0

    .line 44
    check-cast v8, Leu/kanade/domain/track/service/TrackPreferences;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v7, :cond_1

    .line 51
    .line 52
    invoke-static {v6}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->trackerManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v9, v0

    .line 68
    check-cast v9, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v7, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getSourceManager()Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v10, v0

    .line 88
    check-cast v10, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v11, 0x0

    .line 95
    if-ne v0, v7, :cond_3

    .line 96
    .line 97
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v12, v0

    .line 105
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v13, 0x0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const v0, 0xce41b3b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    const v1, 0xce41b3c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    instance-of v1, v0, Leu/kanade/presentation/more/settings/screen/LoginDialog;

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const v1, -0x6e0aa907

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 142
    .line 143
    .line 144
    move-object v1, v2

    .line 145
    check-cast v1, Leu/kanade/presentation/more/settings/screen/LoginDialog;

    .line 146
    .line 147
    iget-object v2, v1, Leu/kanade/presentation/more/settings/screen/LoginDialog;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 148
    .line 149
    iget-object v1, v1, Leu/kanade/presentation/more/settings/screen/LoginDialog;->uNameStringRes:Ldev/icerock/moko/resources/StringResource;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v7, :cond_5

    .line 156
    .line 157
    new-instance v3, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 158
    .line 159
    const/16 v5, 0x15

    .line 160
    .line 161
    invoke-direct {v3, v12, v5}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    const/16 v5, 0xd80

    .line 170
    .line 171
    move-object/from16 v30, v2

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    move-object/from16 v1, v30

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog(Leu/kanade/tachiyomi/data/track/BaseTracker;Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    instance-of v1, v2, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    const v1, -0x6e0672cf

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    move-object v1, v2

    .line 194
    check-cast v1, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 195
    .line 196
    iget-object v1, v1, Leu/kanade/presentation/more/settings/screen/LogoutDialog;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v7, :cond_7

    .line 203
    .line 204
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    const/16 v3, 0x14

    .line 207
    .line 208
    invoke-direct {v2, v12, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    const/16 v3, 0x1b0

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2, v4, v3}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_8
    const v0, -0x6e037ad3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 232
    .line 233
    .line 234
    :goto_0
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 235
    .line 236
    .line 237
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 238
    .line 239
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v3, 0xc

    .line 248
    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    if-ne v2, v7, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 254
    .line 255
    invoke-direct {v2, v10, v11, v3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    const/4 v1, 0x6

    .line 264
    invoke-static {v0, v2, v4, v1}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v2, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 269
    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_c

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    move-object v11, v10

    .line 290
    check-cast v11, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 291
    .line 292
    instance-of v11, v11, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 293
    .line 294
    if-eqz v11, :cond_b

    .line 295
    .line 296
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v14, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_10

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object v11, v10

    .line 325
    check-cast v11, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast v11, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 331
    .line 332
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->getAcceptedSources()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Ljava/util/List;

    .line 341
    .line 342
    if-eqz v15, :cond_d

    .line 343
    .line 344
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    if-eqz v16, :cond_d

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    if-eqz v16, :cond_f

    .line 360
    .line 361
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    check-cast v16, Leu/kanade/tachiyomi/source/Source;

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 372
    .line 373
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    const/4 v1, 0x6

    .line 392
    const/16 v3, 0xc

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_f
    :goto_5
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :goto_6
    const/4 v1, 0x6

    .line 399
    const/16 v3, 0xc

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 403
    .line 404
    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Ltachiyomi/i18n/MR$strings;->enhanced_tracking_info:Ldev/icerock/moko/resources/StringResource;

    .line 408
    .line 409
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_12

    .line 418
    .line 419
    const v2, 0xcf4ff21

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-ne v2, v7, :cond_11

    .line 430
    .line 431
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 432
    .line 433
    const/16 v3, 0x17

    .line 434
    .line 435
    invoke-direct {v2, v3}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    move-object/from16 v18, v2

    .line 442
    .line 443
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    const/16 v19, 0x1f

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Ltachiyomi/i18n/MR$strings;->enhanced_services_not_installed:Ldev/icerock/moko/resources/StringResource;

    .line 461
    .line 462
    invoke-static {v3, v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v1, "\n\n"

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_12
    const v2, 0xcf8e1ea

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 494
    .line 495
    .line 496
    :goto_7
    new-instance v14, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 497
    .line 498
    iget-object v15, v8, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrack:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 499
    .line 500
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_auto_update_manga_sync:Ldev/icerock/moko/resources/StringResource;

    .line 501
    .line 502
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x1c

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v8, Leu/kanade/domain/track/service/TrackPreferences;->autoUpdateTrackOnMarkRead:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 518
    .line 519
    const v3, 0x10ef77c5

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Leu/kanade/domain/track/model/AutoTrackState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 526
    .line 527
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    const/16 v8, 0xa

    .line 530
    .line 531
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    const/16 v11, 0x10

    .line 540
    .line 541
    if-ge v10, v11, :cond_13

    .line 542
    .line 543
    move v10, v11

    .line 544
    :cond_13
    invoke-direct {v5, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 545
    .line 546
    .line 547
    check-cast v3, Lkotlin/collections/AbstractList;

    .line 548
    .line 549
    invoke-virtual {v3}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_14

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    move-object v11, v10

    .line 564
    check-cast v11, Leu/kanade/domain/track/model/AutoTrackState;

    .line 565
    .line 566
    iget-object v11, v11, Leu/kanade/domain/track/model/AutoTrackState;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 567
    .line 568
    invoke-static {v11, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_14
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_auto_update_manga_on_mark_read:Ldev/icerock/moko/resources/StringResource;

    .line 580
    .line 581
    invoke-static {v3, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    new-instance v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const/16 v22, 0xf8

    .line 594
    .line 595
    move-object/from16 v16, v2

    .line 596
    .line 597
    move-object/from16 v17, v5

    .line 598
    .line 599
    invoke-direct/range {v15 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Ltachiyomi/i18n/MR$strings;->services:Ldev/icerock/moko/resources/StringResource;

    .line 603
    .line 604
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 609
    .line 610
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-nez v5, :cond_15

    .line 619
    .line 620
    if-ne v10, v7, :cond_16

    .line 621
    .line 622
    :cond_15
    new-instance v10, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 623
    .line 624
    const/16 v5, 0xb

    .line 625
    .line 626
    invoke-direct {v10, v6, v5}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    const/4 v8, 0x3

    .line 643
    if-nez v5, :cond_17

    .line 644
    .line 645
    if-ne v11, v7, :cond_18

    .line 646
    .line 647
    :cond_17
    new-instance v11, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 648
    .line 649
    invoke-direct {v11, v9, v12, v8}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 658
    .line 659
    invoke-direct {v5, v3, v10, v11}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 663
    .line 664
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    if-nez v10, :cond_19

    .line 673
    .line 674
    if-ne v11, v7, :cond_1a

    .line 675
    .line 676
    :cond_19
    new-instance v11, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 677
    .line 678
    const/16 v10, 0xc

    .line 679
    .line 680
    invoke-direct {v11, v6, v10}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    move/from16 p1, v8

    .line 693
    .line 694
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    const/4 v13, 0x4

    .line 699
    if-nez v10, :cond_1b

    .line 700
    .line 701
    if-ne v8, v7, :cond_1c

    .line 702
    .line 703
    :cond_1b
    new-instance v8, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 704
    .line 705
    invoke-direct {v8, v9, v12, v13}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 714
    .line 715
    invoke-direct {v10, v3, v11, v8}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 719
    .line 720
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    if-nez v8, :cond_1d

    .line 729
    .line 730
    if-ne v11, v7, :cond_1e

    .line 731
    .line 732
    :cond_1d
    new-instance v11, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 733
    .line 734
    const/16 v8, 0xd

    .line 735
    .line 736
    invoke-direct {v11, v6, v8}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    move/from16 v18, v13

    .line 749
    .line 750
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    move-object/from16 v19, v5

    .line 755
    .line 756
    const/4 v5, 0x5

    .line 757
    if-nez v8, :cond_1f

    .line 758
    .line 759
    if-ne v13, v7, :cond_20

    .line 760
    .line 761
    :cond_1f
    new-instance v13, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 762
    .line 763
    invoke-direct {v13, v9, v12, v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 772
    .line 773
    invoke-direct {v8, v3, v11, v13}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 777
    .line 778
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    if-nez v11, :cond_21

    .line 787
    .line 788
    if-ne v13, v7, :cond_22

    .line 789
    .line 790
    :cond_21
    new-instance v13, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 791
    .line 792
    const/4 v11, 0x6

    .line 793
    invoke-direct {v13, v9, v12, v11}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    move/from16 v20, v5

    .line 806
    .line 807
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-nez v11, :cond_23

    .line 812
    .line 813
    if-ne v5, v7, :cond_24

    .line 814
    .line 815
    :cond_23
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    invoke-direct {v5, v9, v12, v11}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 827
    .line 828
    invoke-direct {v11, v3, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaUpdates:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 832
    .line 833
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    move/from16 v21, v5

    .line 842
    .line 843
    const/4 v5, 0x7

    .line 844
    if-nez v21, :cond_25

    .line 845
    .line 846
    if-ne v13, v7, :cond_26

    .line 847
    .line 848
    :cond_25
    new-instance v13, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 849
    .line 850
    invoke-direct {v13, v9, v12, v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v21

    .line 862
    move/from16 v22, v5

    .line 863
    .line 864
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    move-object/from16 v23, v8

    .line 869
    .line 870
    const/16 v8, 0x8

    .line 871
    .line 872
    if-nez v21, :cond_27

    .line 873
    .line 874
    if-ne v5, v7, :cond_28

    .line 875
    .line 876
    :cond_27
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 877
    .line 878
    invoke-direct {v5, v9, v12, v8}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    move/from16 v21, v8

    .line 887
    .line 888
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 889
    .line 890
    invoke-direct {v8, v3, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 891
    .line 892
    .line 893
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 894
    .line 895
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    if-nez v5, :cond_29

    .line 904
    .line 905
    if-ne v13, v7, :cond_2a

    .line 906
    .line 907
    :cond_29
    new-instance v13, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 908
    .line 909
    const/16 v5, 0xe

    .line 910
    .line 911
    invoke-direct {v13, v6, v5}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    move/from16 v24, v5

    .line 924
    .line 925
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    move-object/from16 v25, v8

    .line 930
    .line 931
    const/16 v8, 0x9

    .line 932
    .line 933
    if-nez v24, :cond_2b

    .line 934
    .line 935
    if-ne v5, v7, :cond_2c

    .line 936
    .line 937
    :cond_2b
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 938
    .line 939
    invoke-direct {v5, v9, v12, v8}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 948
    .line 949
    invoke-direct {v8, v3, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 950
    .line 951
    .line 952
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 953
    .line 954
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    if-nez v5, :cond_2d

    .line 963
    .line 964
    if-ne v13, v7, :cond_2e

    .line 965
    .line 966
    :cond_2d
    new-instance v13, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 967
    .line 968
    const/16 v5, 0xf

    .line 969
    .line 970
    invoke-direct {v13, v6, v5}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    move/from16 v26, v5

    .line 983
    .line 984
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    if-nez v26, :cond_30

    .line 989
    .line 990
    if-ne v5, v7, :cond_2f

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :cond_2f
    move-object/from16 v26, v8

    .line 994
    .line 995
    goto :goto_a

    .line 996
    :cond_30
    :goto_9
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 997
    .line 998
    move-object/from16 v26, v8

    .line 999
    .line 1000
    const/16 v8, 0xa

    .line 1001
    .line 1002
    invoke-direct {v5, v9, v12, v8}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 1011
    .line 1012
    invoke-direct {v8, v3, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 1016
    .line 1017
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    if-nez v5, :cond_31

    .line 1026
    .line 1027
    if-ne v13, v7, :cond_32

    .line 1028
    .line 1029
    :cond_31
    new-instance v13, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 1030
    .line 1031
    const/16 v5, 0x9

    .line 1032
    .line 1033
    invoke-direct {v13, v6, v5}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1040
    .line 1041
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    move/from16 v27, v5

    .line 1046
    .line 1047
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    move-object/from16 v28, v8

    .line 1052
    .line 1053
    const/4 v8, 0x1

    .line 1054
    if-nez v27, :cond_33

    .line 1055
    .line 1056
    if-ne v5, v7, :cond_34

    .line 1057
    .line 1058
    :cond_33
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 1059
    .line 1060
    invoke-direct {v5, v9, v12, v8}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1067
    .line 1068
    move/from16 v27, v8

    .line 1069
    .line 1070
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 1071
    .line 1072
    invoke-direct {v8, v3, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v3, v9, Leu/kanade/tachiyomi/data/track/TrackerManager;->comick:Leu/kanade/tachiyomi/data/track/comick/Comick;

    .line 1076
    .line 1077
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    if-nez v5, :cond_35

    .line 1086
    .line 1087
    if-ne v13, v7, :cond_36

    .line 1088
    .line 1089
    :cond_35
    new-instance v13, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 1090
    .line 1091
    const/16 v5, 0xa

    .line 1092
    .line 1093
    invoke-direct {v13, v6, v5}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_36
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1100
    .line 1101
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    move/from16 v29, v5

    .line 1110
    .line 1111
    const/4 v5, 0x2

    .line 1112
    if-nez v29, :cond_37

    .line 1113
    .line 1114
    if-ne v6, v7, :cond_38

    .line 1115
    .line 1116
    :cond_37
    new-instance v6, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;

    .line 1117
    .line 1118
    invoke-direct {v6, v9, v12, v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1125
    .line 1126
    new-instance v9, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 1127
    .line 1128
    invoke-direct {v9, v3, v13, v6}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 1132
    .line 1133
    sget-object v6, Ltachiyomi/i18n/MR$strings;->tracking_info:Ldev/icerock/moko/resources/StringResource;

    .line 1134
    .line 1135
    invoke-static {v6, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-direct {v3, v6}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v6, 0xa

    .line 1143
    .line 1144
    new-array v12, v6, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1145
    .line 1146
    const/16 v17, 0x0

    .line 1147
    .line 1148
    aput-object v19, v12, v17

    .line 1149
    .line 1150
    aput-object v10, v12, v27

    .line 1151
    .line 1152
    aput-object v23, v12, v5

    .line 1153
    .line 1154
    aput-object v11, v12, p1

    .line 1155
    .line 1156
    aput-object v25, v12, v18

    .line 1157
    .line 1158
    aput-object v26, v12, v20

    .line 1159
    .line 1160
    const/4 v11, 0x6

    .line 1161
    aput-object v28, v12, v11

    .line 1162
    .line 1163
    aput-object v8, v12, v22

    .line 1164
    .line 1165
    aput-object v9, v12, v21

    .line 1166
    .line 1167
    const/16 v24, 0x9

    .line 1168
    .line 1169
    aput-object v3, v12, v24

    .line 1170
    .line 1171
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1176
    .line 1177
    invoke-direct {v6, v2, v3}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v2, Ltachiyomi/i18n/MR$strings;->enhanced_services:Ldev/icerock/moko/resources/StringResource;

    .line 1181
    .line 1182
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    iget-object v0, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Ljava/lang/Iterable;

    .line 1189
    .line 1190
    new-instance v3, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    const/16 v8, 0xa

    .line 1193
    .line 1194
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v8

    .line 1198
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-eqz v8, :cond_3d

    .line 1210
    .line 1211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    check-cast v8, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 1216
    .line 1217
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    if-nez v9, :cond_3a

    .line 1226
    .line 1227
    if-ne v10, v7, :cond_39

    .line 1228
    .line 1229
    goto :goto_c

    .line 1230
    :cond_39
    const/4 v11, 0x6

    .line 1231
    goto :goto_d

    .line 1232
    :cond_3a
    :goto_c
    new-instance v10, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 1233
    .line 1234
    const/4 v11, 0x6

    .line 1235
    invoke-direct {v10, v8, v11}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1242
    .line 1243
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    if-nez v9, :cond_3b

    .line 1252
    .line 1253
    if-ne v12, v7, :cond_3c

    .line 1254
    .line 1255
    :cond_3b
    new-instance v19, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 1256
    .line 1257
    const/16 v25, 0x0

    .line 1258
    .line 1259
    const/16 v26, 0xd

    .line 1260
    .line 1261
    const/16 v20, 0x0

    .line 1262
    .line 1263
    const-class v22, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 1264
    .line 1265
    const-string v23, "logout"

    .line 1266
    .line 1267
    const-string v24, "logout()V"

    .line 1268
    .line 1269
    move-object/from16 v21, v8

    .line 1270
    .line 1271
    invoke-direct/range {v19 .. v26}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v12, v19

    .line 1275
    .line 1276
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_3c
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 1280
    .line 1281
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1282
    .line 1283
    new-instance v9, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 1284
    .line 1285
    invoke-direct {v9, v8, v10, v12}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_b

    .line 1292
    :cond_3d
    new-instance v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    new-instance v1, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1306
    .line 1307
    invoke-direct {v1, v2, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    move/from16 v0, v18

    .line 1311
    .line 1312
    new-array v0, v0, [Leu/kanade/presentation/more/settings/Preference;

    .line 1313
    .line 1314
    const/4 v11, 0x0

    .line 1315
    aput-object v14, v0, v11

    .line 1316
    .line 1317
    aput-object v15, v0, v27

    .line 1318
    .line 1319
    aput-object v6, v0, v5

    .line 1320
    .line 1321
    aput-object v1, v0, p1

    .line 1322
    .line 1323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x21220659

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_tracking:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
