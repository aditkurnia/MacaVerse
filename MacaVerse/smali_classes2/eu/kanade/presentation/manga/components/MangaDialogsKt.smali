.class public abstract Leu/kanade/presentation/manga/components/MangaDialogsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final DeleteChaptersDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v3, 0x46548d46

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p3, v3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    new-instance v4, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-direct {v4, v0, v1, v5}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 65
    .line 66
    .line 67
    const v5, -0x7adb2872

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    invoke-direct {v5, v0, v6}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 79
    .line 80
    .line 81
    const v6, -0x65311970

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v1, v4

    .line 89
    sget-object v4, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1334250094:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    move v6, v3

    .line 92
    move-object v3, v5

    .line 93
    sget-object v5, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1152516845:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    and-int/lit8 v6, v6, 0xe

    .line 96
    .line 97
    const v7, 0x1b0c30

    .line 98
    .line 99
    .line 100
    or-int v17, v6, v7

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x3f94

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object/from16 v16, v2

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;

    .line 135
    .line 136
    const/4 v3, 0x7

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move/from16 v5, p3

    .line 140
    .line 141
    invoke-direct {v2, v0, v4, v5, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public static final SetIntervalDialog(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v5, 0x3470fd59

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int v5, p5, v5

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v8

    .line 46
    :goto_1
    or-int/2addr v5, v7

    .line 47
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v7

    .line 71
    and-int/lit16 v7, v5, 0x493

    .line 72
    .line 73
    const/16 v9, 0x492

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eq v7, v9, :cond_4

    .line 78
    .line 79
    move v7, v11

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v7, v10

    .line 82
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 83
    .line 84
    invoke-virtual {v4, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_c

    .line 89
    .line 90
    new-array v7, v10, [Ljava/lang/Object;

    .line 91
    .line 92
    and-int/lit8 v9, v5, 0xe

    .line 93
    .line 94
    if-ne v9, v6, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v11, v10

    .line 98
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-nez v11, :cond_6

    .line 105
    .line 106
    if-ne v6, v9, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v6, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda1;

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    invoke-direct {v6, v1, v11}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-static {v7, v6, v4, v10}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    if-ne v11, v9, :cond_b

    .line 136
    .line 137
    :cond_8
    if-eqz v2, :cond_a

    .line 138
    .line 139
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v7, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 145
    .line 146
    invoke-interface {v7}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v9, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 151
    .line 152
    invoke-virtual {v9}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v7, v2, v9}, Lkotlinx/datetime/InstantKt;->daysUntil(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-gez v7, :cond_9

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move v10, v7

    .line 164
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_7
    move-object v11, v7

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    const/4 v7, 0x0

    .line 171
    goto :goto_7

    .line 172
    :goto_8
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v11, Ljava/lang/Integer;

    .line 176
    .line 177
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 178
    .line 179
    invoke-direct {v7, v0, v6, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    const v9, -0x71043bef

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 190
    .line 191
    invoke-direct {v9, v3, v8}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 192
    .line 193
    .line 194
    const v8, 0x6ec5774f

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v9, v7

    .line 202
    sget-object v7, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$1318005389:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 203
    .line 204
    new-instance v10, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 205
    .line 206
    invoke-direct {v10, v11, v1, v0, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V

    .line 207
    .line 208
    .line 209
    const v6, -0x418bfbd4

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v10, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    shr-int/lit8 v5, v5, 0x6

    .line 217
    .line 218
    and-int/lit8 v5, v5, 0xe

    .line 219
    .line 220
    const v10, 0x1b0c30

    .line 221
    .line 222
    .line 223
    or-int v20, v5, v10

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x3f94

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    move-object v4, v9

    .line 233
    const/4 v9, 0x0

    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v23, v8

    .line 245
    .line 246
    move-object v8, v6

    .line 247
    move-object/from16 v6, v23

    .line 248
    .line 249
    invoke-static/range {v3 .. v22}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    move-object/from16 v19, v4

    .line 254
    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 265
    .line 266
    const/16 v6, 0x17

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move/from16 v5, p5

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_d
    return-void
.end method
