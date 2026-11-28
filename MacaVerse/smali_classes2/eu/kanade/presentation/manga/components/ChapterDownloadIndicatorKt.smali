.class public abstract Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ArrowModifier:Landroidx/compose/ui/Modifier;

.field public static final IndicatorModifier:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    const/high16 v1, 0x41d00000    # 26.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ArrowModifier:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    return-void
.end method

.method public static final ChapterDownloadIndicator(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v5, p5

    .line 11
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const p5, 0x4451c4d6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p5, p6, 0x6

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-nez p5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    move p5, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p5, v0

    .line 34
    :goto_0
    or-int/2addr p5, p6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p5, p6

    .line 37
    :goto_1
    and-int/lit8 v2, p6, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p5, v2

    .line 53
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr p5, v2

    .line 69
    :cond_5
    and-int/lit16 v2, p6, 0xc00

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr p5, v2

    .line 85
    :cond_7
    and-int/lit16 v2, p6, 0x6000

    .line 86
    .line 87
    if-nez v2, :cond_9

    .line 88
    .line 89
    invoke-virtual {v5, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    const/16 v2, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v2, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr p5, v2

    .line 101
    :cond_9
    and-int/lit16 v2, p5, 0x2493

    .line 102
    .line 103
    const/16 v3, 0x2492

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    const/4 v7, 0x0

    .line 107
    if-eq v2, v3, :cond_a

    .line 108
    .line 109
    move v2, v4

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move v2, v7

    .line 112
    :goto_6
    and-int/lit8 v3, p5, 0x1

    .line 113
    .line 114
    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_f

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v6, 0x3

    .line 131
    if-eqz v3, :cond_e

    .line 132
    .line 133
    if-eq v3, v4, :cond_d

    .line 134
    .line 135
    if-eq v3, v0, :cond_d

    .line 136
    .line 137
    if-eq v3, v6, :cond_c

    .line 138
    .line 139
    if-ne v3, v1, :cond_b

    .line 140
    .line 141
    const v0, 0x76f45dce

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v0, p5, 0xe

    .line 148
    .line 149
    shr-int/lit8 v1, p5, 0x9

    .line 150
    .line 151
    and-int/lit8 v1, v1, 0x70

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    shr-int/2addr p5, v6

    .line 155
    and-int/lit16 p5, p5, 0x380

    .line 156
    .line 157
    or-int/2addr p5, v0

    .line 158
    invoke-static {p0, p4, p3, v5, p5}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 162
    .line 163
    .line 164
    :goto_7
    move v0, p0

    .line 165
    move-object v4, p4

    .line 166
    move-object p4, p3

    .line 167
    move-object p3, p2

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_b
    const p0, 0x76f4077d

    .line 171
    .line 172
    .line 173
    invoke-static {v5, p0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    throw p0

    .line 178
    :cond_c
    const v0, 0x76f44a13

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v0, p5, 0xe

    .line 185
    .line 186
    shr-int/lit8 v1, p5, 0x9

    .line 187
    .line 188
    and-int/lit8 v1, v1, 0x70

    .line 189
    .line 190
    or-int/2addr v0, v1

    .line 191
    shr-int/2addr p5, v6

    .line 192
    and-int/lit16 p5, p5, 0x380

    .line 193
    .line 194
    or-int/2addr p5, v0

    .line 195
    invoke-static {p0, p4, p3, v5, p5}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    const v0, 0x76f42880

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    const v0, 0xff8e

    .line 209
    .line 210
    .line 211
    and-int v6, p5, v0

    .line 212
    .line 213
    move v0, p0

    .line 214
    move-object v3, p3

    .line 215
    move-object v4, p4

    .line 216
    move-object v1, v2

    .line 217
    move-object v2, p2

    .line 218
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator(ZLeu/kanade/tachiyomi/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    move-object p3, v2

    .line 222
    move-object p4, v3

    .line 223
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    move v0, p0

    .line 228
    move-object v4, p4

    .line 229
    move-object p4, p3

    .line 230
    move-object p3, p2

    .line 231
    const p0, 0x76f41076

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 p0, p5, 0xe

    .line 238
    .line 239
    shr-int/lit8 p2, p5, 0x9

    .line 240
    .line 241
    and-int/lit8 p2, p2, 0x70

    .line 242
    .line 243
    or-int/2addr p0, p2

    .line 244
    shr-int/lit8 p2, p5, 0x3

    .line 245
    .line 246
    and-int/lit16 p2, p2, 0x380

    .line 247
    .line 248
    or-int/2addr p0, p2

    .line 249
    invoke-static {v0, v4, p4, v5, p0}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_f
    move v0, p0

    .line 257
    move-object v4, p4

    .line 258
    move-object p4, p3

    .line 259
    move-object p3, p2

    .line 260
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    new-instance p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;

    .line 270
    .line 271
    move-object p2, p1

    .line 272
    move p1, v0

    .line 273
    move-object p5, v4

    .line 274
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_10
    return-void
.end method

.method public static final DownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x24d258a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v15

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v7

    .line 79
    :goto_4
    and-int/2addr v0, v15

    .line 80
    invoke-virtual {v13, v0, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 91
    .line 92
    if-ne v0, v5, :cond_7

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    const/high16 v6, 0x42200000    # 40.0f

    .line 106
    .line 107
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 118
    .line 119
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-ne v9, v5, :cond_8

    .line 124
    .line 125
    new-instance v9, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 126
    .line 127
    invoke-direct {v9, v0, v15}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v5, :cond_9

    .line 140
    .line 141
    new-instance v10, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-direct {v10, v0, v14}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-static {v6, v1, v8, v9, v10}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 156
    .line 157
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-wide v8, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v13, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 181
    .line 182
    .line 183
    iget-boolean v10, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 184
    .line 185
    if-eqz v10, :cond_a

    .line 186
    .line 187
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-static {v13, v7, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    invoke-static {v13, v9, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 211
    .line 212
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    move-object v6, v5

    .line 224
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    const/high16 v8, 0x41d00000    # 26.0f

    .line 231
    .line 232
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 237
    .line 238
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 243
    .line 244
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 245
    .line 246
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 247
    .line 248
    const/16 v11, 0x1b0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object v10, v6

    .line 252
    const/4 v6, 0x0

    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    move-object v13, v10

    .line 256
    move-object/from16 v10, v16

    .line 257
    .line 258
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v13, :cond_b

    .line 276
    .line 277
    new-instance v6, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 278
    .line 279
    const/4 v7, 0x3

    .line 280
    invoke-direct {v6, v0, v7}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    new-instance v7, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;

    .line 289
    .line 290
    invoke-direct {v7, v3, v0, v14}, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 291
    .line 292
    .line 293
    const v0, -0x426a39e3

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const v14, 0x180030

    .line 301
    .line 302
    .line 303
    move v0, v15

    .line 304
    const/16 v15, 0x3c

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const-wide/16 v8, 0x0

    .line 308
    .line 309
    move-object v13, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v5 .. v15}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    new-instance v0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;

    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_d
    return-void
.end method

.method public static final DownloadingIndicator(ZLeu/kanade/tachiyomi/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, 0x27c36c22

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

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
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object/from16 v3, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    move v7, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v7

    .line 111
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 112
    .line 113
    const/16 v9, 0x2492

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x1

    .line 117
    if-eq v7, v9, :cond_a

    .line 118
    .line 119
    move v7, v14

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move v7, v13

    .line 122
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v10, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_19

    .line 129
    .line 130
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 135
    .line 136
    if-ne v7, v15, :cond_b

    .line 137
    .line 138
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    const/high16 v9, 0x42200000    # 40.0f

    .line 150
    .line 151
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x1c00

    .line 164
    .line 165
    if-ne v0, v8, :cond_c

    .line 166
    .line 167
    move v0, v14

    .line 168
    goto :goto_8

    .line 169
    :cond_c
    move v0, v13

    .line 170
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/16 v12, 0xf

    .line 175
    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    if-ne v8, v15, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v8, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 181
    .line 182
    invoke-direct {v8, v4, v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v15, :cond_f

    .line 195
    .line 196
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 197
    .line 198
    const/16 v12, 0x1c

    .line 199
    .line 200
    invoke-direct {v0, v7, v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-static {v9, v1, v11, v8, v0}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 213
    .line 214
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-wide v11, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v10, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 238
    .line 239
    .line 240
    iget-boolean v12, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 241
    .line 242
    if-eqz v12, :cond_10

    .line 243
    .line 244
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 259
    .line 260
    invoke-static {v10, v11, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 268
    .line 269
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    invoke-static {v10, v0, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 287
    .line 288
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 289
    .line 290
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 291
    .line 292
    const/high16 v0, 0x3e800000    # 0.25f

    .line 293
    .line 294
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v16

    .line 298
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 299
    .line 300
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 305
    .line 306
    const/high16 v11, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x1

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x1a

    .line 321
    .line 322
    move-object/from16 v18, v12

    .line 323
    .line 324
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sget-object v11, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 338
    .line 339
    if-eq v2, v11, :cond_11

    .line 340
    .line 341
    sget-object v11, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 342
    .line 343
    if-ne v2, v11, :cond_12

    .line 344
    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    :cond_11
    move-object v0, v7

    .line 348
    move-wide/from16 v19, v8

    .line 349
    .line 350
    move v1, v13

    .line 351
    move-object v3, v15

    .line 352
    move-object/from16 v12, v18

    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :cond_12
    const v11, -0x260366d

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    int-to-float v0, v0

    .line 363
    const/high16 v11, 0x42c80000    # 100.0f

    .line 364
    .line 365
    div-float/2addr v0, v11

    .line 366
    move-wide v11, v8

    .line 367
    sget-object v8, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->ProgressAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 368
    .line 369
    move-wide/from16 v19, v11

    .line 370
    .line 371
    const/16 v11, 0xc00

    .line 372
    .line 373
    const/16 v12, 0x14

    .line 374
    .line 375
    const-string v9, "progress"

    .line 376
    .line 377
    move-object v13, v7

    .line 378
    move v7, v0

    .line 379
    move-object v0, v13

    .line 380
    const/16 v13, 0xf

    .line 381
    .line 382
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-nez v8, :cond_13

    .line 395
    .line 396
    if-ne v9, v15, :cond_14

    .line 397
    .line 398
    :cond_13
    new-instance v9, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    const/16 v8, 0x11

    .line 401
    .line 402
    invoke-direct {v9, v7, v8}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_14
    move-object v7, v9

    .line 409
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v8, v15, :cond_15

    .line 416
    .line 417
    new-instance v8, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 418
    .line 419
    invoke-direct {v8, v13}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    move-object/from16 v12, v18

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move-wide/from16 v34, v19

    .line 432
    .line 433
    move-object/from16 v19, v10

    .line 434
    .line 435
    move-wide/from16 v9, v34

    .line 436
    .line 437
    const v20, 0x6c48030

    .line 438
    .line 439
    .line 440
    move-object v13, v12

    .line 441
    move-wide/from16 v11, v16

    .line 442
    .line 443
    move-object/from16 v16, v8

    .line 444
    .line 445
    sget-object v8, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    move-object/from16 v17, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move-object/from16 v21, v17

    .line 451
    .line 452
    const/high16 v17, 0x40e00000    # 7.0f

    .line 453
    .line 454
    move/from16 v22, v14

    .line 455
    .line 456
    move-object v14, v13

    .line 457
    move-object/from16 v3, v21

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-static/range {v7 .. v20}, Landroidx/compose/material3/WavyProgressIndicatorKt;->CircularWavyProgressIndicator-L8eD4gc(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v10, v19

    .line 464
    .line 465
    move-wide/from16 v19, v34

    .line 466
    .line 467
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :goto_a
    const v7, -0x26803fd

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    sget-object v7, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 478
    .line 479
    if-ne v2, v7, :cond_16

    .line 480
    .line 481
    const v7, 0x3f19999a    # 0.6f

    .line 482
    .line 483
    .line 484
    :goto_b
    move v15, v7

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    const/4 v7, 0x0

    .line 487
    goto :goto_b

    .line 488
    :goto_c
    const/16 v17, 0x0

    .line 489
    .line 490
    move-wide/from16 v8, v19

    .line 491
    .line 492
    const v19, 0xc09186

    .line 493
    .line 494
    .line 495
    sget-object v7, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    move-object/from16 v18, v10

    .line 498
    .line 499
    const-wide/16 v10, 0x0

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const/high16 v16, 0x40e00000    # 7.0f

    .line 503
    .line 504
    move-object v13, v12

    .line 505
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/WavyProgressIndicatorKt;->CircularWavyProgressIndicator-hvuEXSk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 506
    .line 507
    .line 508
    move-wide/from16 v19, v8

    .line 509
    .line 510
    move-object/from16 v10, v18

    .line 511
    .line 512
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 513
    .line 514
    .line 515
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v3, :cond_17

    .line 530
    .line 531
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 532
    .line 533
    const/16 v3, 0x1d

    .line 534
    .line 535
    invoke-direct {v1, v0, v3}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_17
    move-object v8, v1

    .line 542
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    new-instance v1, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;

    .line 545
    .line 546
    const/4 v3, 0x1

    .line 547
    invoke-direct {v1, v4, v0, v3}, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 548
    .line 549
    .line 550
    const v0, 0xdde635b

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    const v16, 0x180030

    .line 558
    .line 559
    .line 560
    const/16 v17, 0x3c

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    move-object/from16 v18, v10

    .line 564
    .line 565
    const-wide/16 v10, 0x0

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    move-object/from16 v15, v18

    .line 570
    .line 571
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    move-object v10, v15

    .line 575
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DownloadArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 576
    .line 577
    if-eqz v0, :cond_18

    .line 578
    .line 579
    :goto_e
    move-object v7, v0

    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_18
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0xe0

    .line 587
    .line 588
    const-string v24, "Rounded.DownloadArrow"

    .line 589
    .line 590
    const/high16 v25, 0x41c00000    # 24.0f

    .line 591
    .line 592
    const/high16 v27, 0x44700000    # 960.0f

    .line 593
    .line 594
    const/high16 v28, 0x44700000    # 960.0f

    .line 595
    .line 596
    const-wide/16 v29, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    move/from16 v26, v25

    .line 601
    .line 602
    move-object/from16 v23, v11

    .line 603
    .line 604
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 605
    .line 606
    .line 607
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 608
    .line 609
    const-wide/high16 v0, -0x100000000000000L

    .line 610
    .line 611
    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 615
    .line 616
    const v0, 0x43ef8000    # 479.0f

    .line 617
    .line 618
    .line 619
    const/high16 v1, 0x438c0000    # 280.0f

    .line 620
    .line 621
    invoke-static {v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const v7, 0x43e14000    # 450.5f

    .line 626
    .line 627
    .line 628
    const/high16 v8, 0x43e70000    # 462.0f

    .line 629
    .line 630
    const v9, 0x4391c000    # 291.5f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v8, v1, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 634
    .line 635
    .line 636
    const v7, 0x43db8000    # 439.0f

    .line 637
    .line 638
    .line 639
    const v12, 0x43978000    # 303.0f

    .line 640
    .line 641
    .line 642
    const/high16 v14, 0x43a00000    # 320.0f

    .line 643
    .line 644
    invoke-virtual {v3, v7, v12, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 645
    .line 646
    .line 647
    const v15, 0x44034000    # 525.0f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 651
    .line 652
    .line 653
    const/high16 v1, 0x43b60000    # 364.0f

    .line 654
    .line 655
    const v9, 0x43e08000    # 449.0f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 659
    .line 660
    .line 661
    const/high16 v1, 0x43b00000    # 352.0f

    .line 662
    .line 663
    const v12, 0x43a7c000    # 335.5f

    .line 664
    .line 665
    .line 666
    const v14, 0x43da8000    # 437.0f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v1, v14, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 670
    .line 671
    .line 672
    const v1, 0x439f8000    # 319.0f

    .line 673
    .line 674
    .line 675
    const v12, 0x43998000    # 307.0f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v1, v14, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 679
    .line 680
    .line 681
    const v1, 0x43934000    # 294.5f

    .line 682
    .line 683
    .line 684
    const v9, 0x43eec000    # 477.5f

    .line 685
    .line 686
    .line 687
    const v12, 0x43938000    # 295.0f

    .line 688
    .line 689
    .line 690
    const v14, 0x43e68000    # 461.0f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v12, v14, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v1, 0x43990000    # 306.0f

    .line 697
    .line 698
    const/high16 v9, 0x43fd0000    # 506.0f

    .line 699
    .line 700
    const/high16 v12, 0x43930000    # 294.0f

    .line 701
    .line 702
    const/high16 v14, 0x43f70000    # 494.0f

    .line 703
    .line 704
    invoke-virtual {v3, v12, v14, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 705
    .line 706
    .line 707
    const v1, 0x43e18000    # 451.0f

    .line 708
    .line 709
    .line 710
    const/high16 v9, 0x44230000    # 652.0f

    .line 711
    .line 712
    invoke-virtual {v3, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 713
    .line 714
    .line 715
    const v12, 0x4425c000    # 663.0f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v8, v12, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 719
    .line 720
    .line 721
    const v8, 0x43fd8000    # 507.0f

    .line 722
    .line 723
    .line 724
    const/high16 v14, 0x43f80000    # 496.0f

    .line 725
    .line 726
    invoke-virtual {v3, v14, v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 727
    .line 728
    .line 729
    const v8, 0x44228000    # 650.0f

    .line 730
    .line 731
    .line 732
    const v9, 0x43fe8000    # 509.0f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 736
    .line 737
    .line 738
    const v8, 0x4425a000    # 662.5f

    .line 739
    .line 740
    .line 741
    const/high16 v9, 0x43f00000    # 480.0f

    .line 742
    .line 743
    const v0, 0x44258000    # 662.0f

    .line 744
    .line 745
    .line 746
    const v14, 0x43f88000    # 497.0f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v0, v14, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 750
    .line 751
    .line 752
    const v0, 0x43e78000    # 463.0f

    .line 753
    .line 754
    .line 755
    const v8, 0x4422c000    # 651.0f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v12, v0, v8, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 759
    .line 760
    .line 761
    const v0, 0x441fc000    # 639.0f

    .line 762
    .line 763
    .line 764
    const v8, 0x441b8000    # 622.0f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v0, v7, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 768
    .line 769
    .line 770
    const v0, 0x44174000    # 605.0f

    .line 771
    .line 772
    .line 773
    const v8, 0x44144000    # 593.0f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v0, v7, v8, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 777
    .line 778
    .line 779
    const v0, 0x4401c000    # 519.0f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 783
    .line 784
    .line 785
    const/high16 v1, 0x43a00000    # 320.0f

    .line 786
    .line 787
    invoke-virtual {v3, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 788
    .line 789
    .line 790
    const v1, 0x43fdc000    # 507.5f

    .line 791
    .line 792
    .line 793
    const v7, 0x43978000    # 303.0f

    .line 794
    .line 795
    .line 796
    const v8, 0x4391c000    # 291.5f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v0, v7, v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 800
    .line 801
    .line 802
    const/high16 v0, 0x43f80000    # 496.0f

    .line 803
    .line 804
    const v1, 0x43ef8000    # 479.0f

    .line 805
    .line 806
    .line 807
    const/high16 v7, 0x438c0000    # 280.0f

    .line 808
    .line 809
    invoke-virtual {v3, v0, v7, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 813
    .line 814
    .line 815
    iget-object v12, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 816
    .line 817
    const/16 v17, 0x3800

    .line 818
    .line 819
    const/4 v14, 0x0

    .line 820
    const/4 v15, 0x0

    .line 821
    const/high16 v16, 0x40800000    # 4.0f

    .line 822
    .line 823
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DownloadArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 831
    .line 832
    goto/16 :goto_e

    .line 833
    .line 834
    :goto_f
    const/16 v13, 0x1b0

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    sget-object v9, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ArrowModifier:Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    move-object v12, v10

    .line 841
    move-wide/from16 v10, v19

    .line 842
    .line 843
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    move-object v10, v12

    .line 847
    const/4 v3, 0x1

    .line 848
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 853
    .line 854
    .line 855
    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-eqz v7, :cond_1a

    .line 860
    .line 861
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;

    .line 862
    .line 863
    move/from16 v1, p0

    .line 864
    .line 865
    move-object/from16 v3, p2

    .line 866
    .line 867
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;-><init>(ZLeu/kanade/tachiyomi/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 868
    .line 869
    .line 870
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 871
    .line 872
    :cond_1a
    return-void
.end method

.method public static final ErrorIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x4bb1c385

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v6

    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v5, v8, :cond_6

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v9

    .line 79
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_f

    .line 86
    .line 87
    const/high16 v5, 0x42200000    # 40.0f

    .line 88
    .line 89
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 100
    .line 101
    and-int/lit16 v0, v0, 0x380

    .line 102
    .line 103
    if-ne v0, v7, :cond_7

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v11, v9

    .line 108
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 113
    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    if-ne v12, v14, :cond_9

    .line 117
    .line 118
    :cond_8
    new-instance v12, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 119
    .line 120
    invoke-direct {v12, v3, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    if-ne v0, v7, :cond_a

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v0, v9

    .line 133
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    if-ne v6, v14, :cond_c

    .line 140
    .line 141
    :cond_b
    new-instance v6, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 142
    .line 143
    const/16 v0, 0x11

    .line 144
    .line 145
    invoke-direct {v6, v3, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v5, v1, v8, v12, v6}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 164
    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v10, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v8, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 186
    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_7
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    invoke-static {v10, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lmihon/core/common/utils/SetKt;->_Error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    :goto_8
    move-object v5, v0

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_e
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0xe0

    .line 237
    .line 238
    const-string v15, "Rounded.Error"

    .line 239
    .line 240
    const/high16 v16, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const/high16 v18, 0x44700000    # 960.0f

    .line 243
    .line 244
    const/high16 v19, 0x44700000    # 960.0f

    .line 245
    .line 246
    const-wide/16 v20, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move/from16 v17, v16

    .line 251
    .line 252
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 256
    .line 257
    const-wide/high16 v5, -0x100000000000000L

    .line 258
    .line 259
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 263
    .line 264
    const v5, 0x44272000    # 668.5f

    .line 265
    .line 266
    .line 267
    const v6, 0x43fe4000    # 508.5f

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const v7, 0x44244000    # 657.0f

    .line 275
    .line 276
    .line 277
    const/high16 v8, 0x44020000    # 520.0f

    .line 278
    .line 279
    const/high16 v9, 0x44200000    # 640.0f

    .line 280
    .line 281
    invoke-virtual {v5, v8, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 285
    .line 286
    const/high16 v11, -0x3e1c0000    # -28.5f

    .line 287
    .line 288
    invoke-virtual {v5, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 289
    .line 290
    .line 291
    const v12, 0x43f88000    # 497.0f

    .line 292
    .line 293
    .line 294
    const/high16 v15, 0x44160000    # 600.0f

    .line 295
    .line 296
    const/high16 v13, 0x43f00000    # 480.0f

    .line 297
    .line 298
    invoke-virtual {v5, v12, v15, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v15, 0x41380000    # 11.5f

    .line 302
    .line 303
    invoke-virtual {v5, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 304
    .line 305
    .line 306
    const v11, 0x441bc000    # 623.0f

    .line 307
    .line 308
    .line 309
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 310
    .line 311
    invoke-virtual {v5, v8, v11, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v9, 0x41e40000    # 28.5f

    .line 315
    .line 316
    invoke-virtual {v5, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 317
    .line 318
    .line 319
    const v11, 0x43e78000    # 463.0f

    .line 320
    .line 321
    .line 322
    const/high16 v8, 0x442a0000    # 680.0f

    .line 323
    .line 324
    invoke-virtual {v5, v11, v8, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v9, v7, v6, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v6, 0x44020000    # 520.0f

    .line 331
    .line 332
    invoke-virtual {v5, v6, v12, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v6, -0x3ce00000    # -160.0f

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    const/high16 v8, -0x3e780000    # -17.0f

    .line 342
    .line 343
    const/high16 v11, -0x3e1c0000    # -28.5f

    .line 344
    .line 345
    invoke-virtual {v5, v6, v8, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v12, 0x438c0000    # 280.0f

    .line 349
    .line 350
    invoke-virtual {v5, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v8, v6, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v8, 0x43a00000    # 320.0f

    .line 357
    .line 358
    const/high16 v11, 0x43dc0000    # 440.0f

    .line 359
    .line 360
    invoke-virtual {v5, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 361
    .line 362
    .line 363
    const/high16 v8, 0x43200000    # 160.0f

    .line 364
    .line 365
    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 366
    .line 367
    .line 368
    const/high16 v8, 0x41880000    # 17.0f

    .line 369
    .line 370
    invoke-virtual {v5, v6, v8, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v11, 0x44020000    # 520.0f

    .line 374
    .line 375
    invoke-virtual {v5, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v8, v6, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 382
    .line 383
    .line 384
    const/high16 v7, 0x445c0000    # 880.0f

    .line 385
    .line 386
    invoke-virtual {v5, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 387
    .line 388
    .line 389
    const/high16 v8, -0x3d5a0000    # -83.0f

    .line 390
    .line 391
    const/high16 v9, -0x3ce40000    # -156.0f

    .line 392
    .line 393
    const/high16 v11, -0x3e040000    # -31.5f

    .line 394
    .line 395
    invoke-virtual {v5, v8, v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v12, 0x43450000    # 197.0f

    .line 399
    .line 400
    const v15, 0x443ec000    # 763.0f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 404
    .line 405
    .line 406
    const/high16 v11, -0x3da80000    # -54.0f

    .line 407
    .line 408
    const/high16 v7, -0x3d550000    # -85.5f

    .line 409
    .line 410
    const/high16 v15, -0x3d020000    # -127.0f

    .line 411
    .line 412
    invoke-virtual {v5, v11, v11, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v15, 0x42a00000    # 80.0f

    .line 416
    .line 417
    invoke-virtual {v5, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 418
    .line 419
    .line 420
    const/high16 v13, 0x41fc0000    # 31.5f

    .line 421
    .line 422
    invoke-virtual {v5, v6, v8, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v8, 0x42580000    # 54.0f

    .line 429
    .line 430
    const/high16 v9, 0x42fe0000    # 127.0f

    .line 431
    .line 432
    invoke-virtual {v5, v8, v11, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v7, 0x43f00000    # 480.0f

    .line 436
    .line 437
    invoke-virtual {v5, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 438
    .line 439
    .line 440
    const/high16 v15, 0x42a60000    # 83.0f

    .line 441
    .line 442
    const/high16 v11, 0x431c0000    # 156.0f

    .line 443
    .line 444
    invoke-virtual {v5, v15, v6, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 445
    .line 446
    .line 447
    const v13, 0x443ec000    # 763.0f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 451
    .line 452
    .line 453
    const/high16 v12, 0x42ab0000    # 85.5f

    .line 454
    .line 455
    invoke-virtual {v5, v8, v8, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v9, 0x445c0000    # 880.0f

    .line 459
    .line 460
    invoke-virtual {v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 461
    .line 462
    .line 463
    const/high16 v7, -0x3e040000    # -31.5f

    .line 464
    .line 465
    invoke-virtual {v5, v6, v15, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 469
    .line 470
    .line 471
    const/high16 v7, -0x3d020000    # -127.0f

    .line 472
    .line 473
    const/high16 v11, -0x3da80000    # -54.0f

    .line 474
    .line 475
    invoke-virtual {v5, v11, v8, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v7, 0x44480000    # 800.0f

    .line 479
    .line 480
    const/high16 v8, 0x43f00000    # 480.0f

    .line 481
    .line 482
    invoke-static {v5, v8, v9, v8, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v7, 0x43060000    # 134.0f

    .line 486
    .line 487
    const/high16 v8, 0x43630000    # 227.0f

    .line 488
    .line 489
    const/high16 v9, -0x3d460000    # -93.0f

    .line 490
    .line 491
    invoke-virtual {v5, v7, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v11, 0x42ba0000    # 93.0f

    .line 495
    .line 496
    const/high16 v12, -0x3c9d0000    # -227.0f

    .line 497
    .line 498
    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 499
    .line 500
    .line 501
    const/high16 v13, -0x3cfa0000    # -134.0f

    .line 502
    .line 503
    invoke-virtual {v5, v6, v13, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v13, v6, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v6, v7, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 522
    .line 523
    .line 524
    const/high16 v7, 0x43f00000    # 480.0f

    .line 525
    .line 526
    invoke-virtual {v5, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 530
    .line 531
    .line 532
    iget-object v15, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 533
    .line 534
    const/16 v20, 0x3800

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/high16 v19, 0x40800000    # 4.0f

    .line 541
    .line 542
    move-object/from16 v16, v0

    .line 543
    .line 544
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lmihon/core/common/utils/SetKt;->_Error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :goto_9
    sget-object v0, Ltachiyomi/i18n/MR$strings;->chapter_error:Ldev/icerock/moko/resources/StringResource;

    .line 556
    .line 557
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 562
    .line 563
    const/high16 v7, 0x41d00000    # 26.0f

    .line 564
    .line 565
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 570
    .line 571
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 576
    .line 577
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 578
    .line 579
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 580
    .line 581
    const/16 v11, 0x180

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-eqz v6, :cond_10

    .line 600
    .line 601
    new-instance v0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    :cond_10
    return-void
.end method

.method public static final NotDownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x6c4a54d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v5, v7, :cond_6

    .line 75
    .line 76
    move v5, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_f

    .line 86
    .line 87
    const/high16 v5, 0x42200000    # 40.0f

    .line 88
    .line 89
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 100
    .line 101
    and-int/lit16 v0, v0, 0x380

    .line 102
    .line 103
    if-ne v0, v6, :cond_7

    .line 104
    .line 105
    move v9, v13

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v9, v8

    .line 108
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 113
    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    if-ne v11, v12, :cond_9

    .line 117
    .line 118
    :cond_8
    new-instance v11, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 119
    .line 120
    const/16 v9, 0x12

    .line 121
    .line 122
    invoke-direct {v11, v3, v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    if-ne v0, v6, :cond_a

    .line 131
    .line 132
    move v0, v13

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move v0, v8

    .line 135
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    if-ne v6, v12, :cond_c

    .line 142
    .line 143
    :cond_b
    new-instance v6, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;

    .line 144
    .line 145
    const/16 v0, 0xe

    .line 146
    .line 147
    invoke-direct {v6, v3, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-static {v5, v1, v7, v11, v6}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lrikka/sui/Sui;->secondaryItemAlpha(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 164
    .line 165
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v10, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 189
    .line 190
    .line 191
    iget-boolean v8, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 192
    .line 193
    if-eqz v8, :cond_d

    .line 194
    .line 195
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    invoke-static {v10, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_DownloadCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    :goto_8
    move-object v5, v0

    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_e
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0xe0

    .line 243
    .line 244
    const/high16 v16, 0x41c00000    # 24.0f

    .line 245
    .line 246
    const/high16 v18, 0x44700000    # 960.0f

    .line 247
    .line 248
    const/high16 v19, 0x44700000    # 960.0f

    .line 249
    .line 250
    const-wide/16 v20, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const-string v15, "Rounded.DownloadCircle"

    .line 255
    .line 256
    move/from16 v17, v16

    .line 257
    .line 258
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 262
    .line 263
    const-wide/high16 v5, -0x100000000000000L

    .line 264
    .line 265
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 269
    .line 270
    const v5, 0x43ef8000    # 479.0f

    .line 271
    .line 272
    .line 273
    const/high16 v6, 0x438c0000    # 280.0f

    .line 274
    .line 275
    invoke-static {v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    const v5, 0x43e14000    # 450.5f

    .line 280
    .line 281
    .line 282
    const v6, 0x4391c000    # 291.5f

    .line 283
    .line 284
    .line 285
    const/high16 v7, 0x43e70000    # 462.0f

    .line 286
    .line 287
    const/high16 v8, 0x438c0000    # 280.0f

    .line 288
    .line 289
    invoke-virtual {v15, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v5, 0x43a00000    # 320.0f

    .line 293
    .line 294
    const v6, 0x43978000    # 303.0f

    .line 295
    .line 296
    .line 297
    const v7, 0x43db8000    # 439.0f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v7, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 301
    .line 302
    .line 303
    const v5, 0x44034000    # 525.0f

    .line 304
    .line 305
    .line 306
    const v6, 0x43db8000    # 439.0f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v5, 0x43b60000    # 364.0f

    .line 313
    .line 314
    const v6, 0x43e08000    # 449.0f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 318
    .line 319
    .line 320
    const/high16 v5, 0x43b00000    # 352.0f

    .line 321
    .line 322
    const v6, 0x43a7c000    # 335.5f

    .line 323
    .line 324
    .line 325
    const v7, 0x43da8000    # 437.0f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 329
    .line 330
    .line 331
    const v5, 0x439f8000    # 319.0f

    .line 332
    .line 333
    .line 334
    const v6, 0x43998000    # 307.0f

    .line 335
    .line 336
    .line 337
    const v7, 0x43e08000    # 449.0f

    .line 338
    .line 339
    .line 340
    const v8, 0x43da8000    # 437.0f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v5, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 344
    .line 345
    .line 346
    const v5, 0x43934000    # 294.5f

    .line 347
    .line 348
    .line 349
    const v6, 0x43eec000    # 477.5f

    .line 350
    .line 351
    .line 352
    const v7, 0x43938000    # 295.0f

    .line 353
    .line 354
    .line 355
    const v8, 0x43e68000    # 461.0f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v5, 0x43990000    # 306.0f

    .line 362
    .line 363
    const/high16 v6, 0x43fd0000    # 506.0f

    .line 364
    .line 365
    const/high16 v7, 0x43930000    # 294.0f

    .line 366
    .line 367
    const/high16 v8, 0x43f70000    # 494.0f

    .line 368
    .line 369
    invoke-virtual {v15, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 370
    .line 371
    .line 372
    const/high16 v5, 0x44230000    # 652.0f

    .line 373
    .line 374
    const v6, 0x43e18000    # 451.0f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v5, 0x43e70000    # 462.0f

    .line 381
    .line 382
    const v6, 0x43ef8000    # 479.0f

    .line 383
    .line 384
    .line 385
    const v7, 0x4425c000    # 663.0f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 389
    .line 390
    .line 391
    const v5, 0x43fd8000    # 507.0f

    .line 392
    .line 393
    .line 394
    const/high16 v6, 0x43f80000    # 496.0f

    .line 395
    .line 396
    const/high16 v7, 0x44230000    # 652.0f

    .line 397
    .line 398
    const v8, 0x4425c000    # 663.0f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15, v6, v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 402
    .line 403
    .line 404
    const v5, 0x44228000    # 650.0f

    .line 405
    .line 406
    .line 407
    const v6, 0x43fe8000    # 509.0f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 411
    .line 412
    .line 413
    const v5, 0x43f88000    # 497.0f

    .line 414
    .line 415
    .line 416
    const v6, 0x4425a000    # 662.5f

    .line 417
    .line 418
    .line 419
    const/high16 v7, 0x43f00000    # 480.0f

    .line 420
    .line 421
    const v8, 0x44258000    # 662.0f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v8, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 425
    .line 426
    .line 427
    const v5, 0x43e78000    # 463.0f

    .line 428
    .line 429
    .line 430
    const v6, 0x4422c000    # 651.0f

    .line 431
    .line 432
    .line 433
    const v7, 0x43e18000    # 451.0f

    .line 434
    .line 435
    .line 436
    const v8, 0x4425c000    # 663.0f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15, v8, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 440
    .line 441
    .line 442
    const v5, 0x441fc000    # 639.0f

    .line 443
    .line 444
    .line 445
    const v6, 0x441b8000    # 622.0f

    .line 446
    .line 447
    .line 448
    const v7, 0x43db8000    # 439.0f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 452
    .line 453
    .line 454
    const v5, 0x44174000    # 605.0f

    .line 455
    .line 456
    .line 457
    const v6, 0x44144000    # 593.0f

    .line 458
    .line 459
    .line 460
    const v7, 0x43e18000    # 451.0f

    .line 461
    .line 462
    .line 463
    const v8, 0x43db8000    # 439.0f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v5, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 467
    .line 468
    .line 469
    const v5, 0x44034000    # 525.0f

    .line 470
    .line 471
    .line 472
    const v6, 0x4401c000    # 519.0f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 476
    .line 477
    .line 478
    const/high16 v5, 0x43a00000    # 320.0f

    .line 479
    .line 480
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 481
    .line 482
    .line 483
    const v5, 0x43fdc000    # 507.5f

    .line 484
    .line 485
    .line 486
    const v6, 0x43978000    # 303.0f

    .line 487
    .line 488
    .line 489
    const v7, 0x4391c000    # 291.5f

    .line 490
    .line 491
    .line 492
    const v8, 0x4401c000    # 519.0f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v8, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 496
    .line 497
    .line 498
    const/high16 v5, 0x43f80000    # 496.0f

    .line 499
    .line 500
    const v6, 0x43ef8000    # 479.0f

    .line 501
    .line 502
    .line 503
    const/high16 v7, 0x438c0000    # 280.0f

    .line 504
    .line 505
    invoke-virtual {v15, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 509
    .line 510
    .line 511
    const/high16 v5, 0x43160000    # 150.0f

    .line 512
    .line 513
    const/high16 v6, 0x43f00000    # 480.0f

    .line 514
    .line 515
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 516
    .line 517
    .line 518
    const v20, 0x444a8000    # 810.0f

    .line 519
    .line 520
    .line 521
    const/high16 v21, 0x43f00000    # 480.0f

    .line 522
    .line 523
    const v16, 0x44259333    # 662.3f

    .line 524
    .line 525
    .line 526
    const/high16 v17, 0x43160000    # 150.0f

    .line 527
    .line 528
    const v18, 0x444a8000    # 810.0f

    .line 529
    .line 530
    .line 531
    const v19, 0x4394d99a    # 297.7f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v20, 0x43f00000    # 480.0f

    .line 538
    .line 539
    const v21, 0x444a8000    # 810.0f

    .line 540
    .line 541
    .line 542
    const v16, 0x444a8000    # 810.0f

    .line 543
    .line 544
    .line 545
    const v17, 0x44259333    # 662.3f

    .line 546
    .line 547
    .line 548
    const v18, 0x44259333    # 662.3f

    .line 549
    .line 550
    .line 551
    const v19, 0x444a8000    # 810.0f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v20, 0x43160000    # 150.0f

    .line 558
    .line 559
    const/high16 v21, 0x43f00000    # 480.0f

    .line 560
    .line 561
    const v16, 0x4394d99a    # 297.7f

    .line 562
    .line 563
    .line 564
    const v17, 0x444a8000    # 810.0f

    .line 565
    .line 566
    .line 567
    const/high16 v18, 0x43160000    # 150.0f

    .line 568
    .line 569
    const v19, 0x44259333    # 662.3f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v20, 0x43f00000    # 480.0f

    .line 576
    .line 577
    const/high16 v21, 0x43160000    # 150.0f

    .line 578
    .line 579
    const/high16 v16, 0x43160000    # 150.0f

    .line 580
    .line 581
    const v17, 0x4394d99a    # 297.7f

    .line 582
    .line 583
    .line 584
    const v18, 0x4394d99a    # 297.7f

    .line 585
    .line 586
    .line 587
    const/high16 v19, 0x43160000    # 150.0f

    .line 588
    .line 589
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 593
    .line 594
    .line 595
    const/high16 v5, 0x42a00000    # 80.0f

    .line 596
    .line 597
    invoke-virtual {v15, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 598
    .line 599
    .line 600
    const/high16 v5, 0x42df0000    # 111.5f

    .line 601
    .line 602
    const/high16 v6, 0x43a20000    # 324.0f

    .line 603
    .line 604
    const v7, 0x43c68000    # 397.0f

    .line 605
    .line 606
    .line 607
    const/high16 v8, 0x42a00000    # 80.0f

    .line 608
    .line 609
    invoke-virtual {v15, v7, v8, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 610
    .line 611
    .line 612
    const/high16 v5, 0x43450000    # 197.0f

    .line 613
    .line 614
    const/high16 v6, 0x430f0000    # 143.0f

    .line 615
    .line 616
    const/high16 v7, 0x437b0000    # 251.0f

    .line 617
    .line 618
    invoke-virtual {v15, v7, v6, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 619
    .line 620
    .line 621
    const/high16 v5, 0x430f0000    # 143.0f

    .line 622
    .line 623
    const/high16 v6, 0x437b0000    # 251.0f

    .line 624
    .line 625
    const/high16 v7, 0x42df0000    # 111.5f

    .line 626
    .line 627
    const/high16 v8, 0x43a20000    # 324.0f

    .line 628
    .line 629
    invoke-virtual {v15, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 630
    .line 631
    .line 632
    const v5, 0x43c68000    # 397.0f

    .line 633
    .line 634
    .line 635
    const/high16 v6, 0x42a00000    # 80.0f

    .line 636
    .line 637
    const/high16 v7, 0x43f00000    # 480.0f

    .line 638
    .line 639
    invoke-virtual {v15, v6, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 640
    .line 641
    .line 642
    const/high16 v5, 0x441f0000    # 636.0f

    .line 643
    .line 644
    const v6, 0x440cc000    # 563.0f

    .line 645
    .line 646
    .line 647
    const/high16 v7, 0x42df0000    # 111.5f

    .line 648
    .line 649
    const/high16 v8, 0x42a00000    # 80.0f

    .line 650
    .line 651
    invoke-virtual {v15, v8, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 652
    .line 653
    .line 654
    const v5, 0x443ec000    # 763.0f

    .line 655
    .line 656
    .line 657
    const v6, 0x44314000    # 709.0f

    .line 658
    .line 659
    .line 660
    const/high16 v7, 0x43450000    # 197.0f

    .line 661
    .line 662
    const/high16 v8, 0x430f0000    # 143.0f

    .line 663
    .line 664
    invoke-virtual {v15, v8, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 665
    .line 666
    .line 667
    const v5, 0x44542000    # 848.5f

    .line 668
    .line 669
    .line 670
    const v6, 0x444c4000    # 817.0f

    .line 671
    .line 672
    .line 673
    const/high16 v7, 0x437b0000    # 251.0f

    .line 674
    .line 675
    const/high16 v8, 0x43a20000    # 324.0f

    .line 676
    .line 677
    invoke-virtual {v15, v7, v6, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 678
    .line 679
    .line 680
    const v5, 0x43c68000    # 397.0f

    .line 681
    .line 682
    .line 683
    const/high16 v6, 0x445c0000    # 880.0f

    .line 684
    .line 685
    const/high16 v7, 0x43f00000    # 480.0f

    .line 686
    .line 687
    invoke-virtual {v15, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 688
    .line 689
    .line 690
    const v5, 0x44542000    # 848.5f

    .line 691
    .line 692
    .line 693
    const/high16 v6, 0x441f0000    # 636.0f

    .line 694
    .line 695
    const v7, 0x440cc000    # 563.0f

    .line 696
    .line 697
    .line 698
    const/high16 v8, 0x445c0000    # 880.0f

    .line 699
    .line 700
    invoke-virtual {v15, v7, v8, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 701
    .line 702
    .line 703
    const v5, 0x444c4000    # 817.0f

    .line 704
    .line 705
    .line 706
    const v6, 0x443ec000    # 763.0f

    .line 707
    .line 708
    .line 709
    const v7, 0x44314000    # 709.0f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v7, v5, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 713
    .line 714
    .line 715
    const v5, 0x44542000    # 848.5f

    .line 716
    .line 717
    .line 718
    const v6, 0x444c4000    # 817.0f

    .line 719
    .line 720
    .line 721
    const/high16 v8, 0x441f0000    # 636.0f

    .line 722
    .line 723
    invoke-virtual {v15, v6, v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 724
    .line 725
    .line 726
    const v5, 0x440cc000    # 563.0f

    .line 727
    .line 728
    .line 729
    const/high16 v6, 0x445c0000    # 880.0f

    .line 730
    .line 731
    const/high16 v7, 0x43f00000    # 480.0f

    .line 732
    .line 733
    invoke-virtual {v15, v6, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 734
    .line 735
    .line 736
    const v5, 0x44542000    # 848.5f

    .line 737
    .line 738
    .line 739
    const/high16 v6, 0x43a20000    # 324.0f

    .line 740
    .line 741
    const v7, 0x43c68000    # 397.0f

    .line 742
    .line 743
    .line 744
    const/high16 v8, 0x445c0000    # 880.0f

    .line 745
    .line 746
    invoke-virtual {v15, v8, v7, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 747
    .line 748
    .line 749
    const v5, 0x444c4000    # 817.0f

    .line 750
    .line 751
    .line 752
    const v6, 0x443ec000    # 763.0f

    .line 753
    .line 754
    .line 755
    const/high16 v7, 0x43450000    # 197.0f

    .line 756
    .line 757
    const/high16 v8, 0x437b0000    # 251.0f

    .line 758
    .line 759
    invoke-virtual {v15, v5, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 760
    .line 761
    .line 762
    const v5, 0x44314000    # 709.0f

    .line 763
    .line 764
    .line 765
    const/high16 v6, 0x441f0000    # 636.0f

    .line 766
    .line 767
    const/high16 v7, 0x430f0000    # 143.0f

    .line 768
    .line 769
    const/high16 v8, 0x42df0000    # 111.5f

    .line 770
    .line 771
    invoke-virtual {v15, v5, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 772
    .line 773
    .line 774
    const v5, 0x440cc000    # 563.0f

    .line 775
    .line 776
    .line 777
    const/high16 v6, 0x42a00000    # 80.0f

    .line 778
    .line 779
    const/high16 v7, 0x43f00000    # 480.0f

    .line 780
    .line 781
    invoke-virtual {v15, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 785
    .line 786
    .line 787
    iget-object v15, v15, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 788
    .line 789
    const/16 v20, 0x3800

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/high16 v19, 0x40800000    # 4.0f

    .line 796
    .line 797
    move-object/from16 v16, v0

    .line 798
    .line 799
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sput-object v0, Lme/saket/swipe/SwipeableActionsBoxKt;->_DownloadCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    goto/16 :goto_8

    .line 809
    .line 810
    :goto_9
    sget-object v0, Ltachiyomi/i18n/MR$strings;->manga_download:Ldev/icerock/moko/resources/StringResource;

    .line 811
    .line 812
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 817
    .line 818
    const/high16 v7, 0x41d00000    # 26.0f

    .line 819
    .line 820
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 825
    .line 826
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 831
    .line 832
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 833
    .line 834
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 835
    .line 836
    const/16 v11, 0x180

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 847
    .line 848
    .line 849
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_10

    .line 854
    .line 855
    new-instance v0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;

    .line 856
    .line 857
    const/4 v5, 0x1

    .line 858
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 862
    .line 863
    :cond_10
    return-void
.end method

.method public static final commonClickable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xfc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v9, Landroidx/compose/ui/semantics/Role;

    .line 12
    .line 13
    invoke-direct {v9, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v10, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda4;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    move-object/from16 v1, p3

    .line 20
    .line 21
    invoke-direct {v10, v1, p2, v0}, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;B)V

    .line 22
    .line 23
    .line 24
    const/16 v12, 0x1a8

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v5, p0

    .line 28
    move v8, p1

    .line 29
    move-object/from16 v11, p4

    .line 30
    .line 31
    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
