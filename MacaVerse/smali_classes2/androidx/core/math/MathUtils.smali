.class public abstract Landroidx/core/math/MathUtils;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static cachedFalse:Landroidx/compose/ui/autofill/AndroidFillableData;

.field public static cachedTrue:Landroidx/compose/ui/autofill/AndroidFillableData;

.field public static zza:Landroid/content/Context;

.field public static zzb:Ljava/lang/Boolean;


# direct methods
.method public static final GridItemSpan(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static final HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, -0x40fab302

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    and-int/lit8 p3, p4, 0x8

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p3, 0x2

    .line 33
    :goto_1
    or-int/2addr p3, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, p4

    .line 36
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p3, v1

    .line 53
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr p3, v1

    .line 69
    :cond_6
    and-int/lit16 v1, p3, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq v1, v4, :cond_7

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move v1, v5

    .line 80
    :goto_5
    and-int/lit8 v4, p3, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    and-int/lit8 v1, p3, 0x70

    .line 89
    .line 90
    if-ne v1, v3, :cond_8

    .line 91
    .line 92
    move v1, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v1, v5

    .line 95
    :goto_6
    and-int/lit8 v3, p3, 0xe

    .line 96
    .line 97
    if-eq v3, v0, :cond_a

    .line 98
    .line 99
    and-int/lit8 v0, p3, 0x8

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move v6, v5

    .line 111
    :cond_a
    :goto_7
    or-int v0, v1, v6

    .line 112
    .line 113
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 120
    .line 121
    if-ne v1, v0, :cond_c

    .line 122
    .line 123
    :cond_b
    new-instance v1, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 124
    .line 125
    invoke-direct {v1, p1, p0}, Landroidx/compose/foundation/text/selection/HandlePositionProvider;-><init>(Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_c
    move-object v3, v1

    .line 132
    check-cast v3, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 133
    .line 134
    new-instance v0, Landroidx/compose/ui/window/PopupProperties;

    .line 135
    .line 136
    sget-object v1, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 137
    .line 138
    const/16 v4, 0x780

    .line 139
    .line 140
    invoke-direct {v0, v5, v1, v5, v4}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZLandroidx/compose/ui/window/SecureFlagPolicy;ZI)V

    .line 141
    .line 142
    .line 143
    shl-int/lit8 p3, p3, 0x3

    .line 144
    .line 145
    and-int/lit16 p3, p3, 0x1c00

    .line 146
    .line 147
    or-int/lit16 v8, p3, 0x180

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object v6, p2

    .line 152
    move-object v5, v0

    .line 153
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-eqz p3, :cond_e

    .line 165
    .line 166
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    move-object v3, p0

    .line 170
    move-object v4, p1

    .line 171
    move-object v5, p2

    .line 172
    move v2, p4

    .line 173
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_e
    return-void
.end method

.method public static final LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 31

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x781b862b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, v11, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p0

    .line 43
    .line 44
    move v5, v11

    .line 45
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v13, 0x2

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v6, p1

    .line 65
    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v6, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v7, v13, 0x4

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    or-int/lit16 v5, v5, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v8, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v8, v11, 0x180

    .line 82
    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    const/16 v9, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v9, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v9

    .line 99
    :goto_5
    and-int/lit8 v9, v13, 0x8

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0xc00

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    and-int/lit16 v9, v11, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v9

    .line 123
    :cond_b
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_e

    .line 126
    .line 127
    and-int/lit8 v9, v13, 0x10

    .line 128
    .line 129
    if-nez v9, :cond_c

    .line 130
    .line 131
    move-object/from16 v9, p3

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_d

    .line 138
    .line 139
    const/16 v12, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v9, p3

    .line 143
    .line 144
    :cond_d
    const/16 v12, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v12

    .line 147
    goto :goto_9

    .line 148
    :cond_e
    move-object/from16 v9, p3

    .line 149
    .line 150
    :goto_9
    and-int/lit8 v12, v13, 0x20

    .line 151
    .line 152
    const/high16 v14, 0x30000

    .line 153
    .line 154
    if-eqz v12, :cond_10

    .line 155
    .line 156
    or-int/2addr v5, v14

    .line 157
    :cond_f
    move-object/from16 v14, p4

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v14, v11

    .line 161
    if-nez v14, :cond_f

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v15, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v5, v15

    .line 177
    :goto_b
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v11

    .line 180
    if-nez v15, :cond_14

    .line 181
    .line 182
    and-int/lit8 v15, v13, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_12

    .line 185
    .line 186
    move-object/from16 v15, p5

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    move-object/from16 v15, p5

    .line 198
    .line 199
    :cond_13
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v5, v5, v16

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_14
    move-object/from16 v15, p5

    .line 205
    .line 206
    :goto_d
    and-int/lit16 v2, v13, 0x80

    .line 207
    .line 208
    const/high16 v16, 0xc00000

    .line 209
    .line 210
    if-eqz v2, :cond_15

    .line 211
    .line 212
    or-int v5, v5, v16

    .line 213
    .line 214
    move/from16 v10, p6

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_15
    and-int v16, v11, v16

    .line 218
    .line 219
    move/from16 v10, p6

    .line 220
    .line 221
    if-nez v16, :cond_17

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_16

    .line 228
    .line 229
    const/high16 v17, 0x800000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_16
    const/high16 v17, 0x400000

    .line 233
    .line 234
    :goto_e
    or-int v5, v5, v17

    .line 235
    .line 236
    :cond_17
    :goto_f
    const/high16 v17, 0x6000000

    .line 237
    .line 238
    and-int v17, v11, v17

    .line 239
    .line 240
    if-nez v17, :cond_1a

    .line 241
    .line 242
    and-int/lit16 v3, v13, 0x100

    .line 243
    .line 244
    if-nez v3, :cond_18

    .line 245
    .line 246
    move-object/from16 v3, p7

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_19

    .line 253
    .line 254
    const/high16 v18, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_18
    move-object/from16 v3, p7

    .line 258
    .line 259
    :cond_19
    const/high16 v18, 0x2000000

    .line 260
    .line 261
    :goto_10
    or-int v5, v5, v18

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    move-object/from16 v3, p7

    .line 265
    .line 266
    :goto_11
    const/high16 v18, 0x30000000

    .line 267
    .line 268
    and-int v18, v11, v18

    .line 269
    .line 270
    if-nez v18, :cond_1d

    .line 271
    .line 272
    move/from16 v18, v1

    .line 273
    .line 274
    and-int/lit16 v1, v13, 0x200

    .line 275
    .line 276
    if-nez v1, :cond_1b

    .line 277
    .line 278
    move-object/from16 v1, p8

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    if-eqz v19, :cond_1c

    .line 285
    .line 286
    const/high16 v19, 0x20000000

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1b
    move-object/from16 v1, p8

    .line 290
    .line 291
    :cond_1c
    const/high16 v19, 0x10000000

    .line 292
    .line 293
    :goto_12
    or-int v5, v5, v19

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1d
    move/from16 v18, v1

    .line 297
    .line 298
    move-object/from16 v1, p8

    .line 299
    .line 300
    :goto_13
    and-int/lit8 v19, p12, 0x6

    .line 301
    .line 302
    move-object/from16 v1, p9

    .line 303
    .line 304
    if-nez v19, :cond_1f

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    if-eqz v19, :cond_1e

    .line 311
    .line 312
    const/16 v19, 0x4

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1e
    const/16 v19, 0x2

    .line 316
    .line 317
    :goto_14
    or-int v19, p12, v19

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_1f
    move/from16 v19, p12

    .line 321
    .line 322
    :goto_15
    const v20, 0x12492493

    .line 323
    .line 324
    .line 325
    and-int v1, v5, v20

    .line 326
    .line 327
    move/from16 v20, v2

    .line 328
    .line 329
    const v2, 0x12492492

    .line 330
    .line 331
    .line 332
    const/16 v21, 0x1

    .line 333
    .line 334
    if-ne v1, v2, :cond_21

    .line 335
    .line 336
    and-int/lit8 v1, v19, 0x3

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    if-eq v1, v2, :cond_20

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_20
    const/4 v1, 0x0

    .line 343
    goto :goto_17

    .line 344
    :cond_21
    :goto_16
    move/from16 v1, v21

    .line 345
    .line 346
    :goto_17
    and-int/lit8 v2, v5, 0x1

    .line 347
    .line 348
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_39

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v1, v11, 0x1

    .line 358
    .line 359
    const v2, -0x70000001

    .line 360
    .line 361
    .line 362
    const v17, -0xe000001

    .line 363
    .line 364
    .line 365
    const v22, -0x380001

    .line 366
    .line 367
    .line 368
    const v23, -0xe001

    .line 369
    .line 370
    .line 371
    if-eqz v1, :cond_28

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_22

    .line 378
    .line 379
    goto :goto_19

    .line 380
    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 381
    .line 382
    .line 383
    and-int/lit8 v1, v13, 0x2

    .line 384
    .line 385
    if-eqz v1, :cond_23

    .line 386
    .line 387
    and-int/lit8 v5, v5, -0x71

    .line 388
    .line 389
    :cond_23
    and-int/lit8 v1, v13, 0x10

    .line 390
    .line 391
    if-eqz v1, :cond_24

    .line 392
    .line 393
    and-int v5, v5, v23

    .line 394
    .line 395
    :cond_24
    and-int/lit8 v1, v13, 0x40

    .line 396
    .line 397
    if-eqz v1, :cond_25

    .line 398
    .line 399
    and-int v5, v5, v22

    .line 400
    .line 401
    :cond_25
    and-int/lit16 v1, v13, 0x100

    .line 402
    .line 403
    if-eqz v1, :cond_26

    .line 404
    .line 405
    and-int v5, v5, v17

    .line 406
    .line 407
    :cond_26
    and-int/lit16 v1, v13, 0x200

    .line 408
    .line 409
    if-eqz v1, :cond_27

    .line 410
    .line 411
    and-int/2addr v5, v2

    .line 412
    :cond_27
    move-object/from16 v25, p8

    .line 413
    .line 414
    move-object/from16 v20, v3

    .line 415
    .line 416
    move-object/from16 v16, v8

    .line 417
    .line 418
    move-object/from16 v22, v9

    .line 419
    .line 420
    move-object/from16 v21, v14

    .line 421
    .line 422
    move-object/from16 v18, v15

    .line 423
    .line 424
    move/from16 v1, v19

    .line 425
    .line 426
    move-object v14, v4

    .line 427
    :goto_18
    move-object v15, v6

    .line 428
    move/from16 v19, v10

    .line 429
    .line 430
    goto/16 :goto_20

    .line 431
    .line 432
    :cond_28
    :goto_19
    if-eqz v18, :cond_29

    .line 433
    .line 434
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 435
    .line 436
    move-object v4, v1

    .line 437
    :cond_29
    and-int/lit8 v1, v13, 0x2

    .line 438
    .line 439
    move/from16 v18, v2

    .line 440
    .line 441
    const/4 v2, 0x3

    .line 442
    if-eqz v1, :cond_2a

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-static {v1, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    and-int/lit8 v5, v5, -0x71

    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_2a
    const/4 v1, 0x0

    .line 453
    :goto_1a
    if-eqz v7, :cond_2b

    .line 454
    .line 455
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-direct {v7, v8, v8, v8, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 459
    .line 460
    .line 461
    goto :goto_1b

    .line 462
    :cond_2b
    move-object v7, v8

    .line 463
    :goto_1b
    and-int/lit8 v8, v13, 0x10

    .line 464
    .line 465
    if-eqz v8, :cond_2c

    .line 466
    .line 467
    and-int v5, v5, v23

    .line 468
    .line 469
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 470
    .line 471
    goto :goto_1c

    .line 472
    :cond_2c
    move-object v8, v9

    .line 473
    :goto_1c
    if-eqz v12, :cond_2d

    .line 474
    .line 475
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 476
    .line 477
    goto :goto_1d

    .line 478
    :cond_2d
    move-object v9, v14

    .line 479
    :goto_1d
    and-int/lit8 v12, v13, 0x40

    .line 480
    .line 481
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 482
    .line 483
    if-eqz v12, :cond_30

    .line 484
    .line 485
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v15, :cond_2e

    .line 498
    .line 499
    if-ne v1, v14, :cond_2f

    .line 500
    .line 501
    :cond_2e
    new-instance v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 502
    .line 503
    invoke-direct {v1, v12}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_2f
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 510
    .line 511
    and-int v5, v5, v22

    .line 512
    .line 513
    move-object v15, v1

    .line 514
    :cond_30
    if-eqz v20, :cond_31

    .line 515
    .line 516
    move/from16 v10, v21

    .line 517
    .line 518
    :cond_31
    and-int/lit16 v1, v13, 0x100

    .line 519
    .line 520
    if-eqz v1, :cond_32

    .line 521
    .line 522
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    and-int v3, v5, v17

    .line 527
    .line 528
    move v5, v3

    .line 529
    move-object v3, v1

    .line 530
    :cond_32
    and-int/lit16 v1, v13, 0x200

    .line 531
    .line 532
    if-eqz v1, :cond_38

    .line 533
    .line 534
    shr-int/lit8 v1, v5, 0x3

    .line 535
    .line 536
    and-int/lit8 v1, v1, 0xe

    .line 537
    .line 538
    or-int/lit8 v1, v1, 0x30

    .line 539
    .line 540
    and-int/lit8 v12, v1, 0xe

    .line 541
    .line 542
    xor-int/lit8 v12, v12, 0x6

    .line 543
    .line 544
    const/4 v2, 0x4

    .line 545
    if-le v12, v2, :cond_33

    .line 546
    .line 547
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_35

    .line 552
    .line 553
    :cond_33
    and-int/lit8 v1, v1, 0x6

    .line 554
    .line 555
    if-ne v1, v2, :cond_34

    .line 556
    .line 557
    goto :goto_1e

    .line 558
    :cond_34
    const/16 v21, 0x0

    .line 559
    .line 560
    :cond_35
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v21, :cond_36

    .line 565
    .line 566
    if-ne v1, v14, :cond_37

    .line 567
    .line 568
    :cond_36
    new-instance v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 569
    .line 570
    new-instance v2, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 571
    .line 572
    const/4 v12, 0x3

    .line 573
    invoke-direct {v2, v6, v12}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_37
    check-cast v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 583
    .line 584
    and-int v5, v5, v18

    .line 585
    .line 586
    move-object/from16 v25, v1

    .line 587
    .line 588
    :goto_1f
    move-object/from16 v20, v3

    .line 589
    .line 590
    move-object v14, v4

    .line 591
    move-object/from16 v16, v7

    .line 592
    .line 593
    move-object/from16 v22, v8

    .line 594
    .line 595
    move-object/from16 v21, v9

    .line 596
    .line 597
    move-object/from16 v18, v15

    .line 598
    .line 599
    move/from16 v1, v19

    .line 600
    .line 601
    goto/16 :goto_18

    .line 602
    .line 603
    :cond_38
    move-object/from16 v25, p8

    .line 604
    .line 605
    goto :goto_1f

    .line 606
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 607
    .line 608
    .line 609
    and-int/lit8 v2, v5, 0xe

    .line 610
    .line 611
    or-int/lit16 v2, v2, 0x6000

    .line 612
    .line 613
    and-int/lit8 v3, v5, 0x70

    .line 614
    .line 615
    or-int/2addr v2, v3

    .line 616
    and-int/lit16 v3, v5, 0x380

    .line 617
    .line 618
    or-int/2addr v2, v3

    .line 619
    and-int/lit16 v3, v5, 0x1c00

    .line 620
    .line 621
    or-int/2addr v2, v3

    .line 622
    shr-int/lit8 v3, v5, 0x3

    .line 623
    .line 624
    const/high16 v4, 0x70000

    .line 625
    .line 626
    and-int/2addr v4, v3

    .line 627
    or-int/2addr v2, v4

    .line 628
    const/high16 v4, 0x380000

    .line 629
    .line 630
    and-int/2addr v4, v3

    .line 631
    or-int/2addr v2, v4

    .line 632
    const/high16 v4, 0x1c00000

    .line 633
    .line 634
    and-int/2addr v3, v4

    .line 635
    or-int/2addr v2, v3

    .line 636
    shl-int/lit8 v3, v5, 0xc

    .line 637
    .line 638
    const/high16 v4, 0x70000000

    .line 639
    .line 640
    and-int/2addr v3, v4

    .line 641
    or-int v28, v2, v3

    .line 642
    .line 643
    shr-int/lit8 v2, v5, 0xc

    .line 644
    .line 645
    and-int/lit8 v2, v2, 0xe

    .line 646
    .line 647
    shr-int/lit8 v3, v5, 0x12

    .line 648
    .line 649
    and-int/lit16 v3, v3, 0x1c00

    .line 650
    .line 651
    or-int/2addr v2, v3

    .line 652
    const v3, 0xe000

    .line 653
    .line 654
    .line 655
    shl-int/lit8 v1, v1, 0xc

    .line 656
    .line 657
    and-int/2addr v1, v3

    .line 658
    or-int v29, v2, v1

    .line 659
    .line 660
    const/16 v30, 0x1900

    .line 661
    .line 662
    const/16 v17, 0x1

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const/16 v24, 0x0

    .line 667
    .line 668
    move-object/from16 v26, p9

    .line 669
    .line 670
    move-object/from16 v27, v0

    .line 671
    .line 672
    invoke-static/range {v14 .. v30}, Landroidx/core/os/ExecutorCompat;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object v1, v14

    .line 676
    move-object v2, v15

    .line 677
    move-object/from16 v3, v16

    .line 678
    .line 679
    move-object/from16 v6, v18

    .line 680
    .line 681
    move/from16 v7, v19

    .line 682
    .line 683
    move-object/from16 v8, v20

    .line 684
    .line 685
    move-object/from16 v5, v21

    .line 686
    .line 687
    move-object/from16 v4, v22

    .line 688
    .line 689
    move-object/from16 v9, v25

    .line 690
    .line 691
    goto :goto_21

    .line 692
    :cond_39
    move-object/from16 v27, v0

    .line 693
    .line 694
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 695
    .line 696
    .line 697
    move-object v1, v8

    .line 698
    move-object v8, v3

    .line 699
    move-object v3, v1

    .line 700
    move-object v1, v4

    .line 701
    move-object v2, v6

    .line 702
    move-object v4, v9

    .line 703
    move v7, v10

    .line 704
    move-object v5, v14

    .line 705
    move-object v6, v15

    .line 706
    move-object/from16 v9, p8

    .line 707
    .line 708
    :goto_21
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    if-eqz v15, :cond_3a

    .line 713
    .line 714
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda2;

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    move-object/from16 v10, p9

    .line 718
    .line 719
    move/from16 v12, p12

    .line 720
    .line 721
    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;IIIB)V

    .line 722
    .line 723
    .line 724
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 725
    .line 726
    :cond_3a
    return-void
.end method

.method public static final LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v1, p1

    move/from16 v14, p10

    .line 727
    move-object/from16 v10, p9

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v0, 0x3335543

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, v14, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    const/high16 v6, 0x30000

    or-int/2addr v6, v3

    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_8

    const/high16 v6, 0xb0000

    or-int/2addr v6, v3

    :cond_8
    const/high16 v3, 0xc00000

    or-int/2addr v3, v6

    const/high16 v6, 0x6000000

    and-int/2addr v6, v14

    move-object/from16 v7, p7

    if-nez v6, :cond_a

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v6, 0x2000000

    :goto_7
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x30000000

    and-int/2addr v6, v14

    move-object/from16 v9, p8

    if-nez v6, :cond_c

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_b
    const/high16 v6, 0x10000000

    :goto_8
    or-int/2addr v3, v6

    :cond_c
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v8, 0x12492492

    const/4 v12, 0x1

    if-eq v6, v8, :cond_d

    move v6, v12

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v10, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v6, v14, 0x1

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v13, -0x380001

    if-eqz v6, :cond_f

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    .line 728
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v3, v13

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    goto :goto_b

    .line 729
    :cond_f
    :goto_a
    invoke-static {v10}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    move-result-object v6

    .line 730
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    .line 731
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_10

    if-ne v11, v8, :cond_11

    .line 732
    :cond_10
    new-instance v11, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    invoke-direct {v11, v6}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 733
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    :cond_11
    move-object v6, v11

    check-cast v6, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    and-int/2addr v3, v13

    .line 735
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object v5, v6

    move v6, v12

    .line 736
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v15, v15, 0x6

    if-le v15, v2, :cond_12

    .line 737
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    :cond_12
    and-int/lit8 v13, v13, 0x6

    if-ne v13, v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    .line 738
    :cond_14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_15

    if-ne v2, v8, :cond_16

    .line 739
    :cond_15
    new-instance v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 740
    new-instance v8, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    const/4 v12, 0x3

    invoke-direct {v8, v1, v12}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 741
    invoke-direct {v2, v8}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 742
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    :cond_16
    move-object v8, v2

    check-cast v8, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    const v2, 0xffffffe

    and-int/2addr v2, v3

    shr-int/lit8 v3, v3, 0x1b

    and-int/lit8 v12, v3, 0xe

    const/4 v13, 0x0

    move-object v3, v11

    move v11, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p3

    .line 744
    invoke-static/range {v0 .. v13}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    goto :goto_d

    .line 745
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 746
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v10, v14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;I)V

    .line 747
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 31

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x35d4e2f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, v11, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p0

    .line 43
    .line 44
    move v5, v11

    .line 45
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v13, 0x2

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v6, p1

    .line 65
    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v6, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v7, v13, 0x4

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    or-int/lit16 v5, v5, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v8, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v8, v11, 0x180

    .line 82
    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    const/16 v9, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v9, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v9

    .line 99
    :goto_5
    and-int/lit8 v9, v13, 0x8

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0xc00

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    and-int/lit16 v9, v11, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v9

    .line 123
    :cond_b
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_d

    .line 126
    .line 127
    move-object/from16 v9, p3

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    const/16 v12, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/16 v12, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v5, v12

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move-object/from16 v9, p3

    .line 143
    .line 144
    :goto_9
    and-int/lit8 v12, v13, 0x20

    .line 145
    .line 146
    const/high16 v14, 0x30000

    .line 147
    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    or-int/2addr v5, v14

    .line 151
    :cond_e
    move-object/from16 v14, p4

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_f
    and-int/2addr v14, v11

    .line 155
    if-nez v14, :cond_e

    .line 156
    .line 157
    move-object/from16 v14, p4

    .line 158
    .line 159
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    const/high16 v15, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v5, v15

    .line 171
    :goto_b
    const/high16 v15, 0x180000

    .line 172
    .line 173
    and-int/2addr v15, v11

    .line 174
    if-nez v15, :cond_13

    .line 175
    .line 176
    and-int/lit8 v15, v13, 0x40

    .line 177
    .line 178
    if-nez v15, :cond_11

    .line 179
    .line 180
    move-object/from16 v15, p5

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    const/high16 v16, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_11
    move-object/from16 v15, p5

    .line 192
    .line 193
    :cond_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v5, v5, v16

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_13
    move-object/from16 v15, p5

    .line 199
    .line 200
    :goto_d
    and-int/lit16 v2, v13, 0x80

    .line 201
    .line 202
    const/high16 v16, 0xc00000

    .line 203
    .line 204
    if-eqz v2, :cond_14

    .line 205
    .line 206
    or-int v5, v5, v16

    .line 207
    .line 208
    move/from16 v10, p6

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_14
    and-int v16, v11, v16

    .line 212
    .line 213
    move/from16 v10, p6

    .line 214
    .line 215
    if-nez v16, :cond_16

    .line 216
    .line 217
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_15

    .line 222
    .line 223
    const/high16 v17, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    const/high16 v17, 0x400000

    .line 227
    .line 228
    :goto_e
    or-int v5, v5, v17

    .line 229
    .line 230
    :cond_16
    :goto_f
    const/high16 v17, 0x6000000

    .line 231
    .line 232
    and-int v17, v11, v17

    .line 233
    .line 234
    if-nez v17, :cond_19

    .line 235
    .line 236
    and-int/lit16 v3, v13, 0x100

    .line 237
    .line 238
    if-nez v3, :cond_17

    .line 239
    .line 240
    move-object/from16 v3, p7

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    if-eqz v18, :cond_18

    .line 247
    .line 248
    const/high16 v18, 0x4000000

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    move-object/from16 v3, p7

    .line 252
    .line 253
    :cond_18
    const/high16 v18, 0x2000000

    .line 254
    .line 255
    :goto_10
    or-int v5, v5, v18

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_19
    move-object/from16 v3, p7

    .line 259
    .line 260
    :goto_11
    const/high16 v18, 0x30000000

    .line 261
    .line 262
    and-int v18, v11, v18

    .line 263
    .line 264
    if-nez v18, :cond_1c

    .line 265
    .line 266
    move/from16 v18, v1

    .line 267
    .line 268
    and-int/lit16 v1, v13, 0x200

    .line 269
    .line 270
    if-nez v1, :cond_1a

    .line 271
    .line 272
    move-object/from16 v1, p8

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    if-eqz v19, :cond_1b

    .line 279
    .line 280
    const/high16 v19, 0x20000000

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_1a
    move-object/from16 v1, p8

    .line 284
    .line 285
    :cond_1b
    const/high16 v19, 0x10000000

    .line 286
    .line 287
    :goto_12
    or-int v5, v5, v19

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1c
    move/from16 v18, v1

    .line 291
    .line 292
    move-object/from16 v1, p8

    .line 293
    .line 294
    :goto_13
    and-int/lit8 v19, p12, 0x6

    .line 295
    .line 296
    move-object/from16 v1, p9

    .line 297
    .line 298
    if-nez v19, :cond_1e

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    if-eqz v19, :cond_1d

    .line 305
    .line 306
    const/16 v19, 0x4

    .line 307
    .line 308
    goto :goto_14

    .line 309
    :cond_1d
    const/16 v19, 0x2

    .line 310
    .line 311
    :goto_14
    or-int v19, p12, v19

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1e
    move/from16 v19, p12

    .line 315
    .line 316
    :goto_15
    const v20, 0x12492493

    .line 317
    .line 318
    .line 319
    and-int v1, v5, v20

    .line 320
    .line 321
    move/from16 v20, v2

    .line 322
    .line 323
    const v2, 0x12492492

    .line 324
    .line 325
    .line 326
    const/16 v21, 0x1

    .line 327
    .line 328
    if-ne v1, v2, :cond_20

    .line 329
    .line 330
    and-int/lit8 v1, v19, 0x3

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    if-eq v1, v2, :cond_1f

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1f
    const/4 v1, 0x0

    .line 337
    goto :goto_17

    .line 338
    :cond_20
    :goto_16
    move/from16 v1, v21

    .line 339
    .line 340
    :goto_17
    and-int/lit8 v2, v5, 0x1

    .line 341
    .line 342
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_36

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v1, v11, 0x1

    .line 352
    .line 353
    const v2, -0x70000001

    .line 354
    .line 355
    .line 356
    const v17, -0xe000001

    .line 357
    .line 358
    .line 359
    const v22, -0x380001

    .line 360
    .line 361
    .line 362
    if-eqz v1, :cond_26

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_21

    .line 369
    .line 370
    goto :goto_19

    .line 371
    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v1, v13, 0x2

    .line 375
    .line 376
    if-eqz v1, :cond_22

    .line 377
    .line 378
    and-int/lit8 v5, v5, -0x71

    .line 379
    .line 380
    :cond_22
    and-int/lit8 v1, v13, 0x40

    .line 381
    .line 382
    if-eqz v1, :cond_23

    .line 383
    .line 384
    and-int v5, v5, v22

    .line 385
    .line 386
    :cond_23
    and-int/lit16 v1, v13, 0x100

    .line 387
    .line 388
    if-eqz v1, :cond_24

    .line 389
    .line 390
    and-int v5, v5, v17

    .line 391
    .line 392
    :cond_24
    and-int/lit16 v1, v13, 0x200

    .line 393
    .line 394
    if-eqz v1, :cond_25

    .line 395
    .line 396
    and-int/2addr v5, v2

    .line 397
    :cond_25
    move-object/from16 v25, p8

    .line 398
    .line 399
    move-object/from16 v20, v3

    .line 400
    .line 401
    move-object/from16 v16, v8

    .line 402
    .line 403
    move-object/from16 v23, v14

    .line 404
    .line 405
    move-object/from16 v18, v15

    .line 406
    .line 407
    move/from16 v1, v19

    .line 408
    .line 409
    move-object v14, v4

    .line 410
    :goto_18
    move-object v15, v6

    .line 411
    move/from16 v19, v10

    .line 412
    .line 413
    goto/16 :goto_1f

    .line 414
    .line 415
    :cond_26
    :goto_19
    if-eqz v18, :cond_27

    .line 416
    .line 417
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    move-object v4, v1

    .line 420
    :cond_27
    and-int/lit8 v1, v13, 0x2

    .line 421
    .line 422
    move/from16 v18, v2

    .line 423
    .line 424
    const/4 v2, 0x3

    .line 425
    if-eqz v1, :cond_28

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static {v1, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    and-int/lit8 v5, v5, -0x71

    .line 433
    .line 434
    goto :goto_1a

    .line 435
    :cond_28
    const/4 v1, 0x0

    .line 436
    :goto_1a
    if-eqz v7, :cond_29

    .line 437
    .line 438
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-direct {v7, v8, v8, v8, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 442
    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_29
    move-object v7, v8

    .line 446
    :goto_1b
    if-eqz v12, :cond_2a

    .line 447
    .line 448
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 449
    .line 450
    goto :goto_1c

    .line 451
    :cond_2a
    move-object v8, v14

    .line 452
    :goto_1c
    and-int/lit8 v12, v13, 0x40

    .line 453
    .line 454
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 455
    .line 456
    if-eqz v12, :cond_2d

    .line 457
    .line 458
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v15, :cond_2b

    .line 471
    .line 472
    if-ne v1, v14, :cond_2c

    .line 473
    .line 474
    :cond_2b
    new-instance v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 475
    .line 476
    invoke-direct {v1, v12}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_2c
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 483
    .line 484
    and-int v5, v5, v22

    .line 485
    .line 486
    move-object v15, v1

    .line 487
    :cond_2d
    if-eqz v20, :cond_2e

    .line 488
    .line 489
    move/from16 v10, v21

    .line 490
    .line 491
    :cond_2e
    and-int/lit16 v1, v13, 0x100

    .line 492
    .line 493
    if-eqz v1, :cond_2f

    .line 494
    .line 495
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    and-int v3, v5, v17

    .line 500
    .line 501
    move v5, v3

    .line 502
    move-object v3, v1

    .line 503
    :cond_2f
    and-int/lit16 v1, v13, 0x200

    .line 504
    .line 505
    if-eqz v1, :cond_35

    .line 506
    .line 507
    shr-int/lit8 v1, v5, 0x3

    .line 508
    .line 509
    and-int/lit8 v1, v1, 0xe

    .line 510
    .line 511
    or-int/lit8 v1, v1, 0x30

    .line 512
    .line 513
    and-int/lit8 v12, v1, 0xe

    .line 514
    .line 515
    xor-int/lit8 v12, v12, 0x6

    .line 516
    .line 517
    const/4 v2, 0x4

    .line 518
    if-le v12, v2, :cond_30

    .line 519
    .line 520
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-nez v12, :cond_32

    .line 525
    .line 526
    :cond_30
    and-int/lit8 v1, v1, 0x6

    .line 527
    .line 528
    if-ne v1, v2, :cond_31

    .line 529
    .line 530
    goto :goto_1d

    .line 531
    :cond_31
    const/16 v21, 0x0

    .line 532
    .line 533
    :cond_32
    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-nez v21, :cond_33

    .line 538
    .line 539
    if-ne v1, v14, :cond_34

    .line 540
    .line 541
    :cond_33
    new-instance v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 542
    .line 543
    new-instance v2, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 544
    .line 545
    const/4 v12, 0x3

    .line 546
    invoke-direct {v2, v6, v12}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_34
    check-cast v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 556
    .line 557
    and-int v5, v5, v18

    .line 558
    .line 559
    move-object/from16 v25, v1

    .line 560
    .line 561
    :goto_1e
    move-object/from16 v20, v3

    .line 562
    .line 563
    move-object v14, v4

    .line 564
    move-object/from16 v16, v7

    .line 565
    .line 566
    move-object/from16 v23, v8

    .line 567
    .line 568
    move-object/from16 v18, v15

    .line 569
    .line 570
    move/from16 v1, v19

    .line 571
    .line 572
    goto/16 :goto_18

    .line 573
    .line 574
    :cond_35
    move-object/from16 v25, p8

    .line 575
    .line 576
    goto :goto_1e

    .line 577
    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 578
    .line 579
    .line 580
    and-int/lit8 v2, v5, 0xe

    .line 581
    .line 582
    or-int/lit16 v2, v2, 0x6000

    .line 583
    .line 584
    and-int/lit8 v3, v5, 0x70

    .line 585
    .line 586
    or-int/2addr v2, v3

    .line 587
    and-int/lit16 v3, v5, 0x380

    .line 588
    .line 589
    or-int/2addr v2, v3

    .line 590
    and-int/lit16 v3, v5, 0x1c00

    .line 591
    .line 592
    or-int/2addr v2, v3

    .line 593
    shr-int/lit8 v3, v5, 0x3

    .line 594
    .line 595
    const/high16 v4, 0x70000

    .line 596
    .line 597
    and-int/2addr v4, v3

    .line 598
    or-int/2addr v2, v4

    .line 599
    const/high16 v4, 0x380000

    .line 600
    .line 601
    and-int/2addr v4, v3

    .line 602
    or-int/2addr v2, v4

    .line 603
    const/high16 v4, 0x1c00000

    .line 604
    .line 605
    and-int/2addr v3, v4

    .line 606
    or-int v28, v2, v3

    .line 607
    .line 608
    shr-int/lit8 v2, v5, 0xc

    .line 609
    .line 610
    and-int/lit8 v2, v2, 0x70

    .line 611
    .line 612
    shr-int/lit8 v3, v5, 0x6

    .line 613
    .line 614
    and-int/lit16 v3, v3, 0x380

    .line 615
    .line 616
    or-int/2addr v2, v3

    .line 617
    shr-int/lit8 v3, v5, 0x12

    .line 618
    .line 619
    and-int/lit16 v3, v3, 0x1c00

    .line 620
    .line 621
    or-int/2addr v2, v3

    .line 622
    const v3, 0xe000

    .line 623
    .line 624
    .line 625
    shl-int/lit8 v1, v1, 0xc

    .line 626
    .line 627
    and-int/2addr v1, v3

    .line 628
    or-int v29, v2, v1

    .line 629
    .line 630
    const/16 v30, 0x700

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v21, 0x0

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    move-object/from16 v26, p9

    .line 639
    .line 640
    move-object/from16 v27, v0

    .line 641
    .line 642
    move-object/from16 v24, v9

    .line 643
    .line 644
    invoke-static/range {v14 .. v30}, Landroidx/core/os/ExecutorCompat;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object v1, v14

    .line 648
    move-object v2, v15

    .line 649
    move-object/from16 v3, v16

    .line 650
    .line 651
    move-object/from16 v6, v18

    .line 652
    .line 653
    move/from16 v7, v19

    .line 654
    .line 655
    move-object/from16 v8, v20

    .line 656
    .line 657
    move-object/from16 v5, v23

    .line 658
    .line 659
    move-object/from16 v9, v25

    .line 660
    .line 661
    goto :goto_20

    .line 662
    :cond_36
    move-object/from16 v27, v0

    .line 663
    .line 664
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 665
    .line 666
    .line 667
    move-object v1, v8

    .line 668
    move-object v8, v3

    .line 669
    move-object v3, v1

    .line 670
    move-object/from16 v9, p8

    .line 671
    .line 672
    move-object v1, v4

    .line 673
    move-object v2, v6

    .line 674
    move v7, v10

    .line 675
    move-object v5, v14

    .line 676
    move-object v6, v15

    .line 677
    :goto_20
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    if-eqz v15, :cond_37

    .line 682
    .line 683
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda2;

    .line 684
    .line 685
    const/4 v14, 0x1

    .line 686
    move-object/from16 v4, p3

    .line 687
    .line 688
    move-object/from16 v10, p9

    .line 689
    .line 690
    move/from16 v12, p12

    .line 691
    .line 692
    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;IIIB)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    :cond_37
    return-void
.end method

.method public static final LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v1, p1

    .line 698
    move-object/from16 v10, p9

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v0, -0x705086e1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    const v4, 0x32d80

    or-int/2addr v2, v4

    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v4, 0x80000

    :goto_2
    or-int/2addr v2, v4

    const/high16 v4, 0x2c00000

    or-int/2addr v2, v4

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000000

    :goto_3
    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v6, 0x12492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v4, p10, 0x1

    const v6, -0xe00e001

    if-eqz v4, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    .line 699
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v2, v6

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move/from16 v11, p6

    move v12, v2

    move v13, v7

    move-object/from16 v2, p2

    move-object/from16 v7, p7

    goto :goto_6

    .line 700
    :cond_6
    :goto_5
    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v11, 0x0

    .line 701
    invoke-direct {v4, v11, v11, v11, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 702
    invoke-static {v10}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v11

    and-int/2addr v2, v6

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object v13, v12

    move v12, v2

    move-object v2, v4

    move-object v4, v13

    move v13, v7

    move-object v7, v11

    move v11, v8

    .line 703
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v14, v12, 0x3

    and-int/lit8 v14, v14, 0xe

    or-int/lit8 v14, v14, 0x30

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v15, v15, 0x6

    if-le v15, v3, :cond_7

    .line 704
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_7
    and-int/lit8 v14, v14, 0x6

    if-ne v14, v3, :cond_8

    goto :goto_7

    :cond_8
    move v8, v13

    .line 705
    :cond_9
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    .line 706
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v3, v8, :cond_b

    .line 707
    :cond_a
    new-instance v3, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 708
    new-instance v8, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    const/4 v13, 0x3

    invoke-direct {v8, v1, v13}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 709
    invoke-direct {v3, v8}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 710
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 711
    :cond_b
    move-object v8, v3

    check-cast v8, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    const v3, 0xffffffe

    and-int/2addr v3, v12

    shr-int/lit8 v12, v12, 0x1b

    and-int/lit8 v12, v12, 0xe

    const/4 v13, 0x0

    move/from16 v16, v11

    move v11, v3

    move-object v3, v6

    move/from16 v6, v16

    .line 712
    invoke-static/range {v0 .. v13}, Landroidx/core/math/MathUtils;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v5, v4

    move-object v8, v7

    move-object v4, v3

    move v7, v6

    move-object v3, v2

    goto :goto_8

    .line 713
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 714
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;I)V

    .line 715
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final Offset(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final ProvideBasicTextContextMenu(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x2a95dc91

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->lambda$636288403:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 76
    .line 77
    const/16 v3, 0x492

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    const/4 v1, 0x0

    .line 84
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {p3, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v1, v3, :cond_9

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 101
    .line 102
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v3, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    :cond_9
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    shr-int/lit8 v0, v0, 0x6

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    invoke-static {v2, p3, v0}, Landroidx/core/math/MathUtils;->basicTextContextMenuProvider(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 127
    .line 128
    invoke-direct {v3, p0, v1, p2, v0}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x1059082f

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0x30

    .line 139
    .line 140
    invoke-static {v2, v0, p3, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_b

    .line 152
    .line 153
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    move-object v3, p0

    .line 157
    move-object v4, p1

    .line 158
    move-object v5, p2

    .line 159
    move v2, p4

    .line 160
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_b
    return-void
.end method

.method public static final SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, -0x1bcadee8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v11

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v2

    .line 102
    :cond_8
    and-int/lit16 v2, v11, 0x6000

    .line 103
    .line 104
    if-nez v2, :cond_a

    .line 105
    .line 106
    and-int/lit8 v2, p10, 0x10

    .line 107
    .line 108
    move-wide/from16 v4, p4

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    const/16 v2, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v2, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-wide/from16 v4, p4

    .line 126
    .line 127
    :goto_7
    const/high16 v2, 0x180000

    .line 128
    .line 129
    and-int/2addr v2, v11

    .line 130
    if-nez v2, :cond_c

    .line 131
    .line 132
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    const/high16 v2, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v2, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v2

    .line 144
    :cond_c
    const v2, 0x82493

    .line 145
    .line 146
    .line 147
    and-int/2addr v2, v0

    .line 148
    const v13, 0x82492

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    if-eq v2, v13, :cond_d

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move v2, v14

    .line 157
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v12, v13, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_1c

    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v2, v11, 0x1

    .line 169
    .line 170
    const v13, -0xe001

    .line 171
    .line 172
    .line 173
    if-eqz v2, :cond_f

    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v2, p10, 0x10

    .line 186
    .line 187
    if-eqz v2, :cond_10

    .line 188
    .line 189
    and-int/2addr v0, v13

    .line 190
    goto :goto_b

    .line 191
    :cond_f
    :goto_a
    and-int/lit8 v2, p10, 0x10

    .line 192
    .line 193
    if-eqz v2, :cond_10

    .line 194
    .line 195
    and-int/2addr v0, v13

    .line 196
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :cond_10
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 202
    .line 203
    .line 204
    if-eqz v7, :cond_12

    .line 205
    .line 206
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 207
    .line 208
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 209
    .line 210
    if-ne v8, v2, :cond_11

    .line 211
    .line 212
    if-eqz v9, :cond_15

    .line 213
    .line 214
    :cond_11
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 215
    .line 216
    if-ne v8, v2, :cond_14

    .line 217
    .line 218
    if-eqz v9, :cond_14

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_12
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 222
    .line 223
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 224
    .line 225
    if-ne v8, v2, :cond_13

    .line 226
    .line 227
    if-eqz v9, :cond_14

    .line 228
    .line 229
    :cond_13
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 230
    .line 231
    if-ne v8, v2, :cond_15

    .line 232
    .line 233
    if-eqz v9, :cond_15

    .line 234
    .line 235
    :cond_14
    move v2, v14

    .line 236
    goto :goto_d

    .line 237
    :cond_15
    :goto_c
    const/4 v2, 0x1

    .line 238
    :goto_d
    if-eqz v2, :cond_16

    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/AbsoluteAlignment;->TopRight:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_16
    sget-object v13, Landroidx/compose/ui/AbsoluteAlignment;->TopLeft:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 244
    .line 245
    :goto_e
    and-int/lit8 v15, v0, 0xe

    .line 246
    .line 247
    if-eq v15, v1, :cond_18

    .line 248
    .line 249
    and-int/lit8 v1, v0, 0x8

    .line 250
    .line 251
    if-eqz v1, :cond_17

    .line 252
    .line 253
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_17

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_17
    move v1, v14

    .line 261
    goto :goto_10

    .line 262
    :cond_18
    :goto_f
    const/4 v1, 0x1

    .line 263
    :goto_10
    and-int/lit8 v0, v0, 0x70

    .line 264
    .line 265
    if-ne v0, v3, :cond_19

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_11

    .line 269
    :cond_19
    move v0, v14

    .line 270
    :goto_11
    or-int/2addr v0, v1

    .line 271
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    or-int/2addr v0, v1

    .line 276
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v0, :cond_1a

    .line 281
    .line 282
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 283
    .line 284
    if-ne v1, v0, :cond_1b

    .line 285
    .line 286
    :cond_1a
    new-instance v1, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    invoke-direct {v1, v6, v7, v2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-static {v10, v14, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 301
    .line 302
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 307
    .line 308
    move-wide/from16 v16, v4

    .line 309
    .line 310
    move v4, v2

    .line 311
    move-wide/from16 v2, v16

    .line 312
    .line 313
    move-object v5, v0

    .line 314
    new-instance v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 317
    .line 318
    .line 319
    const v1, 0x515e2041

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    or-int/lit16 v1, v15, 0x180

    .line 327
    .line 328
    invoke-static {v6, v13, v0, v12, v1}, Landroidx/core/math/MathUtils;->HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    move-wide v2, v4

    .line 336
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    if-eqz v12, :cond_1d

    .line 341
    .line 342
    new-instance v0, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda2;

    .line 343
    .line 344
    move-object v1, v6

    .line 345
    move v4, v9

    .line 346
    move v9, v11

    .line 347
    move-wide v5, v2

    .line 348
    move v2, v7

    .line 349
    move-object v3, v8

    .line 350
    move-object v8, v10

    .line 351
    move/from16 v7, p6

    .line 352
    .line 353
    move/from16 v10, p10

    .line 354
    .line 355
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;II)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_1d
    return-void
.end method

.method public static final SelectionHandleIcon(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x7ddd909a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_4
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 67
    .line 68
    const/high16 v0, 0x41c80000    # 25.0f

    .line 69
    .line 70
    invoke-static {p0, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda5;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    new-instance v0, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda7;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public static final SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;->INSTANCE:Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 51
    .line 52
    iget-wide v2, p2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p2, p0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    invoke-static {p2, v0, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    invoke-static {p2, v5, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-static {v0, p1, p2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda4;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static final access$parseLanguageTag(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "und"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "The language tag "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method public static final artificialFrame(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StackTraceElement;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    const-string v1, "_COROUTINE."

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v2, "_"

    .line 25
    .line 26
    invoke-direct {v0, p0, v2, v1, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final basicTextContextMenuProvider(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 18
    .line 19
    if-ne p2, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_0
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    if-ne p2, v1, :cond_6

    .line 57
    .line 58
    :cond_5
    new-instance p2, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/16 p0, 0x1a

    .line 61
    .line 62
    invoke-direct {p2, v0, p0}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static clamp(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static final createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/ImageBitmap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Landroidx/core/os/ExecutorCompat;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 15
    .line 16
    sget-object v4, Landroidx/core/os/ExecutorCompat;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 17
    .line 18
    sget-object v5, Landroidx/core/os/ExecutorCompat;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v9, v2

    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Landroidx/core/os/ExecutorCompat;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->EmptyCanvas:Landroid/graphics/Canvas;

    .line 50
    .line 51
    new-instance v4, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 52
    .line 53
    invoke-direct {v4}, Landroidx/compose/ui/graphics/AndroidCanvas;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v4, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 66
    .line 67
    sput-object v4, Landroidx/core/os/ExecutorCompat;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 73
    .line 74
    invoke-direct {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v5, Landroidx/core/os/ExecutorCompat;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 78
    .line 79
    :cond_2
    move-object v11, v5

    .line 80
    iget-object v1, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 81
    .line 82
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-long v7, v4

    .line 110
    const/16 v4, 0x20

    .line 111
    .line 112
    shl-long/2addr v5, v4

    .line 113
    const-wide v22, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v7, v7, v22

    .line 119
    .line 120
    or-long/2addr v5, v7

    .line 121
    iget-object v7, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 122
    .line 123
    iget-object v8, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 124
    .line 125
    iget-object v12, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 126
    .line 127
    iget-wide v13, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 128
    .line 129
    iput-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 130
    .line 131
    iput-object v2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 132
    .line 133
    iput-object v10, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 134
    .line 135
    iput-wide v5, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 136
    .line 137
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x3a

    .line 147
    .line 148
    move-object v0, v12

    .line 149
    move-wide v5, v13

    .line 150
    const-wide/high16 v12, -0x100000000000000L

    .line 151
    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-long v12, v2

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-long v14, v2

    .line 171
    shl-long/2addr v12, v4

    .line 172
    and-long v14, v14, v22

    .line 173
    .line 174
    or-long v16, v12, v14

    .line 175
    .line 176
    const/16 v21, 0x78

    .line 177
    .line 178
    const-wide/high16 v12, -0x100000000000000L

    .line 179
    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-long v14, v2

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    move/from16 v16, v4

    .line 195
    .line 196
    move-wide/from16 v17, v5

    .line 197
    .line 198
    int-to-long v4, v2

    .line 199
    shl-long v14, v14, v16

    .line 200
    .line 201
    and-long v4, v4, v22

    .line 202
    .line 203
    or-long/2addr v4, v14

    .line 204
    move-object v2, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v6, v8

    .line 207
    const/16 v8, 0x78

    .line 208
    .line 209
    move-object v14, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move-object v15, v9

    .line 212
    move-object/from16 v16, v10

    .line 213
    .line 214
    move-wide/from16 v9, v17

    .line 215
    .line 216
    move-wide/from16 v24, v12

    .line 217
    .line 218
    move-object v13, v0

    .line 219
    move-object v12, v2

    .line 220
    move-object v0, v11

    .line 221
    move-object v11, v1

    .line 222
    move-wide/from16 v1, v24

    .line 223
    .line 224
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 228
    .line 229
    .line 230
    iput-object v12, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 231
    .line 232
    iput-object v14, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 233
    .line 234
    iput-object v13, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 235
    .line 236
    iput-wide v9, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 237
    .line 238
    return-object v15
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final equals-impl0$1(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final getCharSequenceBounds(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lcoil3/decode/StaticImageDecoderKt;->getTextBounds(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lcoil3/decode/StaticImageDecoderKt;->getTextBounds(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0, v0}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/appcompat/widget/ResourceManagerInternal;->get()Landroidx/appcompat/widget/ResourceManagerInternal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/widget/ResourceManagerInternal;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->instance:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static getLongVersionCode(Landroid/content/pm/PackageInfo;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/webkit/internal/ApiHelperForP;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
.end method

.method public static final immutableCopyOfSet(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final immutableMap(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static isFromSource(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static declared-synchronized isInstantApp(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Landroidx/core/math/MathUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Landroidx/core/math/MathUtils;->zza:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Landroidx/core/math/MathUtils;->zzb:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 28
    :try_start_1
    sput-object v1, Landroidx/core/math/MathUtils;->zzb:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Landroidx/core/math/MathUtils;->zzb:Ljava/lang/Boolean;

    .line 43
    .line 44
    sput-object p0, Landroidx/core/math/MathUtils;->zza:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit v0

    .line 51
    return p0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0
.end method

.method public static isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/widget/TextViewCompat$Api34Impl;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final lerp(Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;F)Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 23
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget p1, p1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 24
    invoke-static {p2, p0, p1}, Landroidx/core/os/BundleKt;->lerp(FII)I

    move-result p0

    const/4 p1, 0x1

    const/16 p2, 0x3e8

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    .line 25
    new-instance p1, Landroidx/compose/ui/text/font/FontWeight;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    return-object p1
.end method

.method public static final lerp(Landroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/TextIndent;F)Landroidx/compose/ui/text/style/TextIndent;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/text/style/TextIndent;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 4
    .line 5
    iget-wide v3, p1, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 12
    .line 13
    iget-wide p0, p1, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 14
    .line 15
    invoke-static {v3, v4, p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final varargs mutableActionParametersOf([Landroidx/glance/action/ActionParameters$Pair;)Landroidx/glance/action/MutableActionParameters;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    new-array p0, v2, [Lkotlin/Pair;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Lkotlin/Pair;

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lkotlin/Pair;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Landroidx/glance/action/MutableActionParameters;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/glance/action/MutableActionParameters;-><init>(Ljava/util/LinkedHashMap;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    aget-object p0, p0, v2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static final painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Resources;

    .line 18
    .line 19
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResourceIdCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/ui/res/ResourceIdCache;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, v2, Landroidx/compose/ui/res/ResourceIdCache;->resIdPathMap:Landroidx/collection/MutableIntObjectMap;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/util/TypedValue;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Landroid/util/TypedValue;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Landroidx/compose/ui/res/ResourceIdCache;->resIdPathMap:Landroidx/collection/MutableIntObjectMap;

    .line 48
    .line 49
    invoke-virtual {v5, p0}, Landroidx/collection/MutableIntObjectMap;->findAbsoluteInsertIndex(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v5, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v6

    .line 56
    .line 57
    iget-object v5, v5, Landroidx/collection/IntObjectMap;->keys:[I

    .line 58
    .line 59
    aput p0, v5, v6

    .line 60
    .line 61
    aput-object v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    :goto_0
    monitor-exit v2

    .line 68
    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ne v7, v4, :cond_6

    .line 79
    .line 80
    const v2, -0x699b7fa2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v2, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 91
    .line 92
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalImageVectorCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/compose/ui/res/ImageVectorCache;

    .line 99
    .line 100
    new-instance v7, Landroidx/compose/ui/res/ImageVectorCache$Key;

    .line 101
    .line 102
    invoke-direct {v7, v0, p0}, Landroidx/compose/ui/res/ImageVectorCache$Key;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v3, Landroidx/compose/ui/res/ImageVectorCache;->map:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v8, v5

    .line 123
    :goto_1
    if-nez v8, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    :goto_2
    const/4 v9, 0x2

    .line 134
    if-eq v8, v9, :cond_2

    .line 135
    .line 136
    if-eq v8, v4, :cond_2

    .line 137
    .line 138
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    if-ne v8, v9, :cond_4

    .line 144
    .line 145
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string/jumbo v8, "vector"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-static {v0, v1, p0, v2}, Landroidx/core/os/BundleCompat;->loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object p0, v3, Landroidx/compose/ui/res/ImageVectorCache;->map:Ljava/util/HashMap;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const-string p0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 174
    .line 175
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 180
    .line 181
    const-string p1, "No start tag found"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_5
    :goto_3
    iget-object p0, v8, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 188
    .line 189
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorProperty;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    const v3, -0x69992078

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v3, v7

    .line 216
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    or-int/2addr v0, v3

    .line 221
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v3, v0, :cond_8

    .line 230
    .line 231
    :cond_7
    :try_start_1
    invoke-virtual {v1, p0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v3, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 253
    .line 254
    new-instance p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 255
    .line 256
    invoke-direct {p0, v3}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :catch_0
    move-exception p0

    .line 264
    new-instance p1, Lcoil3/network/HttpException;

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v1, "Error attempting to load resource: "

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p1, v0, p0, v4}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :goto_4
    monitor-exit v2

    .line 285
    throw p0
.end method

.method public static read(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/room/RoomRawQuery;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/room/RoomRawQuery;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v1, v3}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v4, v5

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string v7, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v4, v5, :cond_5

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-virtual {v1, v5}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move v8, v5

    .line 39
    :goto_0
    const-wide v9, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/16 v11, -0x1

    .line 45
    .line 46
    if-ge v8, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1, v3}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    int-to-long v14, v14

    .line 60
    and-long/2addr v14, v9

    .line 61
    invoke-virtual {v1, v3}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 62
    .line 63
    .line 64
    const v3, 0x6d657461

    .line 65
    .line 66
    .line 67
    if-ne v3, v13, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-wide v14, v11

    .line 75
    :goto_1
    cmp-long v3, v14, v11

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v3, v3

    .line 84
    sub-long v3, v14, v3

    .line 85
    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v1, v3}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xc

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroidx/room/RoomRawQuery;->skip(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v3, v1

    .line 100
    and-long/2addr v3, v9

    .line 101
    :goto_2
    int-to-long v11, v5

    .line 102
    cmp-long v1, v11, v3

    .line 103
    .line 104
    if-gez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-long v11, v8

    .line 115
    and-long/2addr v11, v9

    .line 116
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 117
    .line 118
    .line 119
    const v8, 0x456d6a69

    .line 120
    .line 121
    .line 122
    if-eq v8, v1, :cond_3

    .line 123
    .line 124
    const v8, 0x656d6a69

    .line 125
    .line 126
    .line 127
    if-ne v8, v1, :cond_2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :goto_3
    add-long/2addr v11, v14

    .line 134
    long-to-int v1, v11

    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 139
    .line 140
    invoke-direct {v1}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v3, v2

    .line 161
    iput-object v0, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    iput v3, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sub-int/2addr v3, v0

    .line 170
    iput v3, v1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_start:I

    .line 171
    .line 172
    iget-object v0, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_size:I

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_4
    invoke-static {v7}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :cond_5
    invoke-static {v7}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v6
.end method

.method public static final shrink-Kibmq7A(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v3

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr p0, p2

    .line 28
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static final simpleIdentityToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
