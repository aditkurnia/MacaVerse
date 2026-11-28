.class public abstract Lmihon/icons/materialsymbols/rounded/AddKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static _Add:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _BookmarkAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Brush:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Check:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _ChromeReaderMode:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CopyAll:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DonePrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Download:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Eyeglasses2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FormatItalic:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Info:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _LocalLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _QueryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Save:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _SkipNext:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _TabClose:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const p3, -0x3827c373

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, p4

    .line 26
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr p3, v0

    .line 42
    :cond_2
    and-int/lit8 v0, p5, 0x4

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    or-int/lit16 p3, p3, 0x180

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr p3, v1

    .line 65
    :cond_5
    :goto_3
    and-int/lit16 v1, p3, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    :cond_7
    move-object v1, p2

    .line 87
    new-instance p2, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-direct {p2, p0, v0}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    const v0, -0x7aac1e90

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    shr-int/lit8 p2, p3, 0x3

    .line 101
    .line 102
    and-int/lit8 p3, p2, 0xe

    .line 103
    .line 104
    const/high16 v0, 0x30000000

    .line 105
    .line 106
    or-int/2addr p3, v0

    .line 107
    and-int/lit8 p2, p2, 0x70

    .line 108
    .line 109
    or-int v8, p3, p2

    .line 110
    .line 111
    const/16 v9, 0x1fc

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v0, p1

    .line 118
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    move-object p3, v1

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object v0, p1

    .line 124
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    move-object p3, p2

    .line 128
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    move-object p1, p0

    .line 135
    new-instance p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;

    .line 136
    .line 137
    move-object p2, v0

    .line 138
    invoke-direct/range {p0 .. p5}, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final LibraryList(Ljava/util/List;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v0, 0x6ac6d54a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p9, v0

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v15, p2

    .line 52
    .line 53
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v5

    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const/16 v7, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v7, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    move-object/from16 v7, p5

    .line 94
    .line 95
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    const/high16 v9, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v9, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v9

    .line 107
    move-object/from16 v13, p6

    .line 108
    .line 109
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/high16 v14, 0x100000

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    move v9, v14

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v9, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v9

    .line 122
    move-object/from16 v9, p7

    .line 123
    .line 124
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    const/high16 v8, 0x800000

    .line 129
    .line 130
    if-eqz v16, :cond_7

    .line 131
    .line 132
    move/from16 v16, v8

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v16, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int v0, v0, v16

    .line 138
    .line 139
    const v16, 0x492493

    .line 140
    .line 141
    .line 142
    and-int v6, v0, v16

    .line 143
    .line 144
    const v11, 0x492492

    .line 145
    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    if-eq v6, v11, :cond_8

    .line 151
    .line 152
    move v6, v4

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move/from16 v6, v18

    .line 155
    .line 156
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 157
    .line 158
    invoke-virtual {v10, v11, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_12

    .line 163
    .line 164
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 165
    .line 166
    const/high16 v6, 0x41000000    # 8.0f

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static {v11, v6, v4}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6, v10}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/high16 v11, 0x380000

    .line 178
    .line 179
    and-int/2addr v11, v0

    .line 180
    if-ne v11, v14, :cond_9

    .line 181
    .line 182
    move v11, v4

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    move/from16 v11, v18

    .line 185
    .line 186
    :goto_9
    const/high16 v14, 0x1c00000

    .line 187
    .line 188
    and-int/2addr v14, v0

    .line 189
    if-ne v14, v8, :cond_a

    .line 190
    .line 191
    move v8, v4

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    move/from16 v8, v18

    .line 194
    .line 195
    :goto_a
    or-int/2addr v8, v11

    .line 196
    and-int/lit8 v11, v0, 0xe

    .line 197
    .line 198
    if-eq v11, v1, :cond_b

    .line 199
    .line 200
    move/from16 v1, v18

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_b
    move v1, v4

    .line 204
    :goto_b
    or-int/2addr v1, v8

    .line 205
    and-int/lit16 v8, v0, 0x380

    .line 206
    .line 207
    const/16 v11, 0x100

    .line 208
    .line 209
    if-eq v8, v11, :cond_c

    .line 210
    .line 211
    move/from16 v8, v18

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_c
    move v8, v4

    .line 215
    :goto_c
    or-int/2addr v1, v8

    .line 216
    const/high16 v8, 0x70000

    .line 217
    .line 218
    and-int/2addr v8, v0

    .line 219
    const/high16 v11, 0x20000

    .line 220
    .line 221
    if-ne v8, v11, :cond_d

    .line 222
    .line 223
    move v8, v4

    .line 224
    goto :goto_d

    .line 225
    :cond_d
    move/from16 v8, v18

    .line 226
    .line 227
    :goto_d
    or-int/2addr v1, v8

    .line 228
    and-int/lit16 v8, v0, 0x1c00

    .line 229
    .line 230
    const/16 v11, 0x800

    .line 231
    .line 232
    if-ne v8, v11, :cond_e

    .line 233
    .line 234
    move v8, v4

    .line 235
    goto :goto_e

    .line 236
    :cond_e
    move/from16 v8, v18

    .line 237
    .line 238
    :goto_e
    or-int/2addr v1, v8

    .line 239
    const v8, 0xe000

    .line 240
    .line 241
    .line 242
    and-int/2addr v0, v8

    .line 243
    const/16 v8, 0x4000

    .line 244
    .line 245
    if-ne v0, v8, :cond_f

    .line 246
    .line 247
    move/from16 v18, v4

    .line 248
    .line 249
    :cond_f
    or-int v0, v1, v18

    .line 250
    .line 251
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 258
    .line 259
    if-ne v1, v0, :cond_11

    .line 260
    .line 261
    :cond_10
    new-instance v11, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda9;

    .line 262
    .line 263
    move-object/from16 v17, p3

    .line 264
    .line 265
    move-object/from16 v18, v5

    .line 266
    .line 267
    move-object/from16 v16, v7

    .line 268
    .line 269
    move-object v14, v9

    .line 270
    invoke-direct/range {v11 .. v18}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v11

    .line 277
    :cond_11
    move-object v9, v1

    .line 278
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    const/4 v11, 0x6

    .line 281
    const/16 v12, 0x7a

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    move-object v5, v6

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static/range {v3 .. v12}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_13

    .line 300
    .line 301
    new-instance v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;

    .line 302
    .line 303
    const/4 v10, 0x1

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    move-object/from16 v6, p5

    .line 313
    .line 314
    move-object/from16 v7, p6

    .line 315
    .line 316
    move-object/from16 v8, p7

    .line 317
    .line 318
    move/from16 v9, p9

    .line 319
    .line 320
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_13
    return-void
.end method

.method public static final ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x14a02a8e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    and-int/lit16 v1, v0, 0x493

    .line 71
    .line 72
    const/16 v2, 0x492

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    if-eq v1, v2, :cond_4

    .line 77
    .line 78
    move v1, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v1, v7

    .line 81
    :goto_4
    and-int/2addr v0, v4

    .line 82
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_category_reading_mode:Ldev/icerock/moko/resources/StringResource;

    .line 89
    .line 90
    invoke-static {v0, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_category_general:Ldev/icerock/moko/resources/StringResource;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Ltachiyomi/i18n/MR$strings;->custom_filter:Ldev/icerock/moko/resources/StringResource;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 125
    .line 126
    if-ne v2, v1, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v2, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    invoke-direct {v2, v0, v1}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-static {v7, v2, v3, v7, v1}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v4, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;

    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    move-object v5, p0

    .line 148
    move-object v6, p1

    .line 149
    move-object v9, p2

    .line 150
    move-object v10, p3

    .line 151
    move-object v7, v0

    .line 152
    move-object v8, v1

    .line 153
    invoke-direct/range {v4 .. v11}, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const v0, 0x4baa4c64    # 2.2321352E7f

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v4, 0xc00

    .line 164
    .line 165
    const/4 v5, 0x7

    .line 166
    const/4 v0, 0x0

    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    new-instance v4, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 182
    .line 183
    const/16 v10, 0x1d

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    move-object v7, p1

    .line 187
    move-object v8, p2

    .line 188
    move-object v9, p3

    .line 189
    move/from16 v6, p5

    .line 190
    .line 191
    invoke-direct/range {v4 .. v10}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_8
    return-void
.end method

.method public static final activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Leu/kanade/tachiyomi/util/system/NetworkState;

    .line 21
    .line 22
    invoke-static {p0}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    const-class v5, Landroid/net/wifi/WifiManager;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v0, v3

    .line 75
    :goto_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move v3, p0

    .line 78
    :cond_3
    invoke-direct {v1, v2, v4, v3}, Leu/kanade/tachiyomi/util/system/NetworkState;-><init>(ZZZ)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public static final asHidToLong(Ljava/lang/String;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    array-length v0, p0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v0, :cond_0

    .line 28
    .line 29
    aget-byte v5, p0, v4

    .line 30
    .line 31
    shl-long/2addr v1, v3

    .line 32
    int-to-long v5, v5

    .line 33
    const-wide/16 v7, 0xff

    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long/2addr v1, v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v3, "HID must be 8 characters for decoding, got "

    .line 46
    .line 47
    const-string v4, ": "

    .line 48
    .line 49
    invoke-static {v3, v0, v4, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-wide v1
.end method

.method public static final asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/core/preference/PreferenceMutableState;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Leu/kanade/core/preference/PreferenceMutableState;-><init>(Ltachiyomi/core/common/preference/Preference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final containsEntry(Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apollographql/apollo/api/ApolloResponse;->errors:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloResponse;->exception:Lcom/apollographql/apollo/exception/ApolloException;

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    const-string v7, ": "

    .line 10
    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    instance-of p4, v1, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 14
    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    if-eqz p4, :cond_7

    .line 18
    .line 19
    move-object p4, v1

    .line 20
    check-cast p4, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 21
    .line 22
    iget-object v2, p4, Lcom/apollographql/apollo/exception/ApolloHttpException;->body:Lokio/BufferedSource;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v2}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 45
    .line 46
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object v10, v9

    .line 84
    check-cast v10, Llogcat/LogcatLogger;

    .line 85
    .line 86
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 87
    .line 88
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 89
    .line 90
    if-lt v6, v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Llogcat/LogcatLogger;

    .line 155
    .line 156
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 157
    .line 158
    invoke-virtual {v7, v2, v4, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    :goto_3
    if-eqz p3, :cond_6

    .line 163
    .line 164
    invoke-virtual {p3, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance p0, Leu/kanade/tachiyomi/network/HttpException;

    .line 169
    .line 170
    iget p1, p4, Lcom/apollographql/apollo/exception/ApolloHttpException;->statusCode:I

    .line 171
    .line 172
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_7
    :goto_4
    sget-object p3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 184
    .line 185
    sget-object p4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 186
    .line 187
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-nez p4, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    :cond_9
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v4, v3

    .line 223
    check-cast v4, Llogcat/LogcatLogger;

    .line 224
    .line 225
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 226
    .line 227
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 228
    .line 229
    if-lt v6, v4, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p4

    .line 239
    if-nez p4, :cond_c

    .line 240
    .line 241
    sget-object p4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 242
    .line 243
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    if-nez p4, :cond_b

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :cond_b
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Llogcat/LogcatLogger;

    .line 279
    .line 280
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 281
    .line 282
    invoke-virtual {v0, p3, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    :goto_7
    instance-of p0, v1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 287
    .line 288
    if-eqz p0, :cond_14

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_d

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_e
    if-eqz v0, :cond_13

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-eqz p3, :cond_f

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_f
    new-instance v4, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    const/4 p3, 0x2

    .line 319
    invoke-direct {v4, p3}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 320
    .line 321
    .line 322
    const/16 v5, 0x1c

    .line 323
    .line 324
    const-string v1, "\n  "

    .line 325
    .line 326
    const-string v2, "\n  "

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    sget-object p4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 334
    .line 335
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_10

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_10
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    sget-object v0, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 352
    .line 353
    new-instance v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_12

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object v3, v2

    .line 373
    check-cast v3, Llogcat/LogcatLogger;

    .line 374
    .line 375
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 376
    .line 377
    iget-byte v3, v3, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 378
    .line 379
    if-lt v6, v3, :cond_11

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_14

    .line 390
    .line 391
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Llogcat/LogcatLogger;

    .line 426
    .line 427
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 428
    .line 429
    invoke-virtual {v0, p4, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    :goto_a
    iget-object p0, p0, Lcom/apollographql/apollo/api/ApolloResponse;->data:Lcom/apollographql/apollo/api/Operation$Data;

    .line 434
    .line 435
    if-eqz p0, :cond_14

    .line 436
    .line 437
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :cond_14
    :goto_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0
.end method

.method public static final getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Add:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Add"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 41
    .line 42
    const/high16 v4, 0x44020000    # 520.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x43700000    # 240.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, -0x3e780000    # -17.0f

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 56
    .line 57
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 58
    .line 59
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x43480000    # 200.0f

    .line 63
    .line 64
    const/high16 v11, 0x43f00000    # 480.0f

    .line 65
    .line 66
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v12, 0x41380000    # 11.5f

    .line 70
    .line 71
    invoke-virtual {v0, v7, v6, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 81
    .line 82
    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7, v6, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v14, 0x41880000    # 17.0f

    .line 92
    .line 93
    const/high16 v15, 0x41e40000    # 28.5f

    .line 94
    .line 95
    invoke-virtual {v0, v14, v7, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v14, v7, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v5, 0x443e0000    # 760.0f

    .line 111
    .line 112
    invoke-virtual {v0, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7, v14, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x44340000    # 720.0f

    .line 119
    .line 120
    invoke-virtual {v0, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v7, v14, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v7, 0x3800

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Add:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 163
    .line 164
    return-object v0
.end method

.method public static final getAnimatorDurationScale(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "animator_duration_scale"

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final getBookmarkAdd()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_BookmarkAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.BookmarkAdd"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43f00000    # 480.0f

    .line 41
    .line 42
    const/high16 v4, 0x44340000    # 720.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x42900000    # 72.0f

    .line 48
    .line 49
    const/high16 v6, -0x3cd80000    # -168.0f

    .line 50
    .line 51
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, -0x3f300000    # -6.5f

    .line 55
    .line 56
    const/high16 v7, -0x3de00000    # -40.0f

    .line 57
    .line 58
    const/high16 v8, 0x41880000    # 17.0f

    .line 59
    .line 60
    const/high16 v9, -0x3d680000    # -76.0f

    .line 61
    .line 62
    invoke-virtual {v0, v7, v8, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const v5, 0x4433c000    # 719.0f

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x43480000    # 200.0f

    .line 69
    .line 70
    invoke-virtual {v0, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const v5, -0x3bfe4000    # -519.0f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 80
    .line 81
    const/high16 v11, -0x3d9e0000    # -56.5f

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/high16 v13, -0x3dfc0000    # -33.0f

    .line 85
    .line 86
    invoke-virtual {v0, v12, v13, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v5, 0x438c0000    # 280.0f

    .line 90
    .line 91
    const/high16 v11, 0x42f00000    # 120.0f

    .line 92
    .line 93
    invoke-virtual {v0, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v13, 0x41e40000    # 28.5f

    .line 100
    .line 101
    const/high16 v14, 0x41380000    # 11.5f

    .line 102
    .line 103
    invoke-virtual {v0, v8, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x44020000    # 520.0f

    .line 107
    .line 108
    const/high16 v11, 0x43200000    # 160.0f

    .line 109
    .line 110
    invoke-virtual {v0, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v15, -0x3ec80000    # -11.5f

    .line 114
    .line 115
    invoke-virtual {v0, v12, v8, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    const v11, 0x44018000    # 518.0f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v11, -0x3d540000    # -86.0f

    .line 131
    .line 132
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v11, 0x42ac0000    # 86.0f

    .line 136
    .line 137
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v11, -0x3c920000    # -238.0f

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, -0x3e780000    # -17.0f

    .line 146
    .line 147
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 148
    .line 149
    invoke-virtual {v0, v12, v11, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v11, 0x43dc0000    # 440.0f

    .line 153
    .line 154
    invoke-virtual {v0, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, 0x443e0000    # 760.0f

    .line 161
    .line 162
    invoke-virtual {v0, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v11, 0x436f0000    # 239.0f

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 168
    .line 169
    .line 170
    const/high16 v11, -0x3df00000    # -36.0f

    .line 171
    .line 172
    const/high16 v8, 0x42850000    # 66.5f

    .line 173
    .line 174
    const/high16 v13, 0x422c0000    # 43.0f

    .line 175
    .line 176
    invoke-virtual {v0, v12, v13, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v8, 0x40d00000    # 6.5f

    .line 180
    .line 181
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v8, -0x3d700000    # -72.0f

    .line 185
    .line 186
    invoke-virtual {v0, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x43700000    # 240.0f

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 207
    .line 208
    .line 209
    const/high16 v6, 0x442a0000    # 680.0f

    .line 210
    .line 211
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 215
    .line 216
    .line 217
    const/high16 v8, -0x3e780000    # -17.0f

    .line 218
    .line 219
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 220
    .line 221
    invoke-virtual {v0, v8, v12, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v9, 0x44160000    # 600.0f

    .line 225
    .line 226
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v12, v8, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x44200000    # 640.0f

    .line 233
    .line 234
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v9, 0x42200000    # 40.0f

    .line 238
    .line 239
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v12, v8, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v8, 0x42f00000    # 120.0f

    .line 249
    .line 250
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 251
    .line 252
    .line 253
    const/high16 v8, 0x41e40000    # 28.5f

    .line 254
    .line 255
    const/high16 v10, 0x41880000    # 17.0f

    .line 256
    .line 257
    invoke-virtual {v0, v10, v12, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v11, 0x443e0000    # 760.0f

    .line 261
    .line 262
    const/high16 v13, 0x43200000    # 160.0f

    .line 263
    .line 264
    invoke-virtual {v0, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10, v12, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v11, 0x44520000    # 840.0f

    .line 277
    .line 278
    invoke-virtual {v0, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 279
    .line 280
    .line 281
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 282
    .line 283
    invoke-virtual {v0, v12, v10, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v11, 0x44480000    # 800.0f

    .line 287
    .line 288
    invoke-virtual {v0, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v12, v10, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v5, 0x43b40000    # 360.0f

    .line 301
    .line 302
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v8, -0x3e780000    # -17.0f

    .line 306
    .line 307
    invoke-virtual {v0, v8, v12, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 308
    .line 309
    .line 310
    const/high16 v2, 0x43a00000    # 320.0f

    .line 311
    .line 312
    invoke-virtual {v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v7, 0x3800

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    const/high16 v6, 0x40800000    # 4.0f

    .line 328
    .line 329
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_BookmarkAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 337
    .line 338
    return-object v0
.end method

.method public static final getBrush()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Brush:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.Brush"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43700000    # 240.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v2, -0x3d4e0000    # -89.0f

    .line 44
    .line 45
    const/high16 v4, -0x3e500000    # -22.0f

    .line 46
    .line 47
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, -0x3d720000    # -71.0f

    .line 54
    .line 55
    const/high16 v4, -0x3d980000    # -58.0f

    .line 56
    .line 57
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x42540000    # 53.0f

    .line 61
    .line 62
    const/high16 v4, -0x3e5c0000    # -20.5f

    .line 63
    .line 64
    const/high16 v5, 0x41d00000    # 26.0f

    .line 65
    .line 66
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41d80000    # 27.0f

    .line 70
    .line 71
    const/high16 v4, -0x3d920000    # -59.5f

    .line 72
    .line 73
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v2, -0x3db80000    # -50.0f

    .line 77
    .line 78
    const/high16 v4, -0x3d560000    # -85.0f

    .line 79
    .line 80
    const/high16 v5, 0x420c0000    # 35.0f

    .line 81
    .line 82
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, -0x3df40000    # -35.0f

    .line 86
    .line 87
    const/high16 v4, 0x42aa0000    # 85.0f

    .line 88
    .line 89
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x42480000    # 50.0f

    .line 93
    .line 94
    invoke-virtual {v0, v2, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3dc40000    # -47.0f

    .line 101
    .line 102
    const/high16 v4, 0x42e20000    # 113.0f

    .line 103
    .line 104
    const/high16 v5, 0x42840000    # 66.0f

    .line 105
    .line 106
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3d1e0000    # -113.0f

    .line 110
    .line 111
    const/high16 v4, 0x423c0000    # 47.0f

    .line 112
    .line 113
    const/high16 v5, 0x43eb0000    # 470.0f

    .line 114
    .line 115
    const/high16 v6, 0x44160000    # 600.0f

    .line 116
    .line 117
    invoke-static {v0, v2, v4, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x43b40000    # 360.0f

    .line 121
    .line 122
    const/high16 v4, 0x43f50000    # 490.0f

    .line 123
    .line 124
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x43b30000    # 358.0f

    .line 128
    .line 129
    const/high16 v4, -0x3c4d0000    # -358.0f

    .line 130
    .line 131
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41dc0000    # 27.5f

    .line 135
    .line 136
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 137
    .line 138
    const/high16 v7, 0x41300000    # 11.0f

    .line 139
    .line 140
    const/high16 v8, -0x3ed00000    # -11.0f

    .line 141
    .line 142
    invoke-virtual {v0, v7, v8, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 143
    .line 144
    .line 145
    const v2, 0x44418000    # 774.0f

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x43040000    # 132.0f

    .line 149
    .line 150
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x42580000    # 54.0f

    .line 154
    .line 155
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v4, 0x41e00000    # 28.0f

    .line 161
    .line 162
    invoke-virtual {v0, v2, v2, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 166
    .line 167
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v7, 0x3800

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/high16 v6, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Brush:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 192
    .line 193
    return-object v0
.end method

.method public static final getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Check:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Check"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43bf0000    # 382.0f

    .line 41
    .line 42
    const v4, 0x44178000    # 606.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 46
    .line 47
    .line 48
    const v2, 0x43a98000    # 339.0f

    .line 49
    .line 50
    .line 51
    const v4, -0x3c568000    # -339.0f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41400000    # 12.0f

    .line 58
    .line 59
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 60
    .line 61
    const/high16 v5, 0x41e00000    # 28.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v5, 0x41e40000    # 28.5f

    .line 70
    .line 71
    invoke-virtual {v0, v2, v2, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const v6, 0x44424000    # 777.0f

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x43a20000    # 324.0f

    .line 78
    .line 79
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x43cd0000    # 410.0f

    .line 83
    .line 84
    const/high16 v7, 0x442d0000    # 692.0f

    .line 85
    .line 86
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, -0x3e200000    # -28.0f

    .line 90
    .line 91
    invoke-virtual {v0, v4, v2, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x43360000    # 182.0f

    .line 98
    .line 99
    const/high16 v7, 0x44020000    # 520.0f

    .line 100
    .line 101
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 105
    .line 106
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 107
    .line 108
    invoke-virtual {v0, v4, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v6, 0x43370000    # 183.0f

    .line 112
    .line 113
    const v7, 0x43e78000    # 463.0f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x430e0000    # 142.0f

    .line 126
    .line 127
    const/high16 v4, 0x430f0000    # 143.0f

    .line 128
    .line 129
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v7, 0x3800

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/high16 v6, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Check:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 151
    .line 152
    return-object v0
.end method

.method public static final getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.Delete"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x438c0000    # 280.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x43480000    # 200.0f

    .line 54
    .line 55
    const/high16 v6, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, -0x3bfe0000    # -520.0f

    .line 61
    .line 62
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, -0x3e780000    # -17.0f

    .line 66
    .line 67
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 68
    .line 69
    const/high16 v11, -0x3ec80000    # -11.5f

    .line 70
    .line 71
    invoke-virtual {v4, v9, v7, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x43200000    # 160.0f

    .line 75
    .line 76
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v13, 0x41380000    # 11.5f

    .line 80
    .line 81
    invoke-virtual {v4, v7, v9, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7, v9, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v14, 0x42f00000    # 120.0f

    .line 94
    .line 95
    const/high16 v15, 0x43c80000    # 400.0f

    .line 96
    .line 97
    invoke-virtual {v4, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x41880000    # 17.0f

    .line 104
    .line 105
    const/high16 v15, 0x41e40000    # 28.5f

    .line 106
    .line 107
    invoke-virtual {v4, v14, v7, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x44160000    # 600.0f

    .line 111
    .line 112
    invoke-virtual {v4, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v14, v7, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v12, 0x44480000    # 800.0f

    .line 122
    .line 123
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7, v14, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v5, 0x43700000    # 240.0f

    .line 130
    .line 131
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v5, 0x44020000    # 520.0f

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x42040000    # 33.0f

    .line 140
    .line 141
    const/high16 v12, 0x42620000    # 56.5f

    .line 142
    .line 143
    invoke-virtual {v4, v7, v6, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x442a0000    # 680.0f

    .line 147
    .line 148
    invoke-static {v4, v6, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    const v2, 0x43d64000    # 428.5f

    .line 152
    .line 153
    .line 154
    const v8, 0x44272000    # 668.5f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 161
    .line 162
    const v12, 0x44244000    # 657.0f

    .line 163
    .line 164
    .line 165
    const/high16 v5, 0x44200000    # 640.0f

    .line 166
    .line 167
    invoke-virtual {v4, v2, v12, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v2, -0x3c740000    # -280.0f

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v2, -0x3e780000    # -17.0f

    .line 176
    .line 177
    invoke-virtual {v4, v7, v2, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v5, 0x43a00000    # 320.0f

    .line 181
    .line 182
    const/high16 v9, 0x43c80000    # 400.0f

    .line 183
    .line 184
    invoke-virtual {v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2, v7, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x43b40000    # 360.0f

    .line 191
    .line 192
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v7, v14, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v14, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 208
    .line 209
    .line 210
    const v9, 0x44132000    # 588.5f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v8, 0x44200000    # 640.0f

    .line 217
    .line 218
    const/high16 v9, 0x44160000    # 600.0f

    .line 219
    .line 220
    invoke-virtual {v4, v9, v12, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 v8, -0x3c740000    # -280.0f

    .line 224
    .line 225
    invoke-virtual {v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 226
    .line 227
    .line 228
    const/high16 v8, -0x3e780000    # -17.0f

    .line 229
    .line 230
    invoke-virtual {v4, v7, v8, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v9, 0x440c0000    # 560.0f

    .line 234
    .line 235
    invoke-virtual {v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v8, v7, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v5, 0x44020000    # 520.0f

    .line 242
    .line 243
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v7, v14, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v14, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v7, 0x3800

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x40800000    # 4.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Delete:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    return-object v0
.end method

.method public static final getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Download:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Download"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x43e88000    # 465.0f

    .line 36
    .line 37
    .line 38
    const v2, 0x441b2000    # 620.5f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, -0x3f200000    # -7.0f

    .line 46
    .line 47
    const/high16 v4, -0x3ef80000    # -8.5f

    .line 48
    .line 49
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 50
    .line 51
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x439a0000    # 308.0f

    .line 57
    .line 58
    const/high16 v4, 0x43ea0000    # 468.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 64
    .line 65
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 66
    .line 67
    const/high16 v8, -0x3e200000    # -28.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v2, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x41380000    # 11.5f

    .line 73
    .line 74
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v8, -0x3eb80000    # -12.5f

    .line 78
    .line 79
    const/high16 v10, 0x41400000    # 12.0f

    .line 80
    .line 81
    const/high16 v11, 0x41e40000    # 28.5f

    .line 82
    .line 83
    invoke-virtual {v0, v10, v2, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 84
    .line 85
    .line 86
    const v8, 0x43b68000    # 365.0f

    .line 87
    .line 88
    .line 89
    const v12, 0x43cd8000    # 411.0f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v8, 0x42960000    # 75.0f

    .line 96
    .line 97
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v12, -0x3c710000    # -286.0f

    .line 101
    .line 102
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/high16 v13, -0x3e780000    # -17.0f

    .line 107
    .line 108
    const/high16 v14, -0x3e1c0000    # -28.5f

    .line 109
    .line 110
    invoke-virtual {v0, v12, v13, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v15, 0x43f00000    # 480.0f

    .line 114
    .line 115
    const/high16 v13, 0x43200000    # 160.0f

    .line 116
    .line 117
    invoke-virtual {v0, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v15, 0x41880000    # 17.0f

    .line 121
    .line 122
    invoke-virtual {v0, v15, v12, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v15, 0x44020000    # 520.0f

    .line 126
    .line 127
    const/high16 v14, 0x43480000    # 200.0f

    .line 128
    .line 129
    invoke-virtual {v0, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v15, 0x438f0000    # 286.0f

    .line 133
    .line 134
    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v15, -0x3d6a0000    # -75.0f

    .line 138
    .line 139
    invoke-virtual {v0, v8, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10, v2, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x43ce0000    # 412.0f

    .line 146
    .line 147
    const/high16 v7, 0x44230000    # 652.0f

    .line 148
    .line 149
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41300000    # 11.0f

    .line 153
    .line 154
    const/high16 v8, 0x41e00000    # 28.0f

    .line 155
    .line 156
    invoke-virtual {v0, v2, v10, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x43fe0000    # 508.0f

    .line 163
    .line 164
    const/high16 v4, 0x44190000    # 612.0f

    .line 165
    .line 166
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 170
    .line 171
    const/high16 v4, 0x41080000    # 8.5f

    .line 172
    .line 173
    const/high16 v7, -0x3f400000    # -6.0f

    .line 174
    .line 175
    invoke-virtual {v0, v7, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x40200000    # 2.5f

    .line 179
    .line 180
    const/high16 v4, -0x3e900000    # -15.0f

    .line 181
    .line 182
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x3f000000    # -8.0f

    .line 186
    .line 187
    invoke-virtual {v0, v2, v12, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x43700000    # 240.0f

    .line 194
    .line 195
    const/high16 v4, 0x44480000    # 800.0f

    .line 196
    .line 197
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 201
    .line 202
    const/high16 v6, -0x3d9e0000    # -56.5f

    .line 203
    .line 204
    const/high16 v7, -0x3e440000    # -23.5f

    .line 205
    .line 206
    invoke-virtual {v0, v5, v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v5, 0x44340000    # 720.0f

    .line 210
    .line 211
    invoke-virtual {v0, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v6, -0x3d600000    # -80.0f

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 217
    .line 218
    .line 219
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 220
    .line 221
    const/high16 v10, -0x3e780000    # -17.0f

    .line 222
    .line 223
    invoke-virtual {v0, v12, v10, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v13, 0x44160000    # 600.0f

    .line 227
    .line 228
    invoke-virtual {v0, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v14, 0x41880000    # 17.0f

    .line 232
    .line 233
    invoke-virtual {v0, v14, v12, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v15, 0x44200000    # 640.0f

    .line 237
    .line 238
    invoke-virtual {v0, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x42a00000    # 80.0f

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 244
    .line 245
    .line 246
    const/high16 v5, 0x43f00000    # 480.0f

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v12, v10, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v5, 0x443e0000    # 760.0f

    .line 258
    .line 259
    invoke-virtual {v0, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v14, v12, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x42040000    # 33.0f

    .line 272
    .line 273
    const/high16 v5, 0x42620000    # 56.5f

    .line 274
    .line 275
    invoke-virtual {v0, v12, v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x44340000    # 720.0f

    .line 279
    .line 280
    const/high16 v5, 0x43700000    # 240.0f

    .line 281
    .line 282
    invoke-static {v0, v2, v4, v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v7, 0x3800

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/high16 v6, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Download:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 301
    .line 302
    return-object v0
.end method

.method public static final getEyeglasses2()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Eyeglasses2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Eyeglasses2"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x435a0000    # 218.0f

    .line 36
    .line 37
    const/high16 v2, 0x44200000    # 640.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v4, -0x3d690000    # -75.5f

    .line 44
    .line 45
    const/high16 v5, -0x3dd80000    # -42.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/high16 v7, -0x3e280000    # -27.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x42c80000    # 100.0f

    .line 54
    .line 55
    const/high16 v8, 0x44080000    # 544.0f

    .line 56
    .line 57
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v4, 0x428e0000    # 71.0f

    .line 61
    .line 62
    const/high16 v8, 0x43cd0000    # 410.0f

    .line 63
    .line 64
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, -0x3f800000    # -4.0f

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, -0x3e140000    # -29.5f

    .line 73
    .line 74
    const/high16 v9, -0x3e780000    # -17.0f

    .line 75
    .line 76
    const/high16 v10, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 79
    .line 80
    invoke-virtual {v0, v9, v10, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    const v8, 0x43ba8000    # 373.0f

    .line 84
    .line 85
    .line 86
    const/high16 v12, 0x41b80000    # 23.0f

    .line 87
    .line 88
    invoke-virtual {v0, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x41180000    # 9.5f

    .line 92
    .line 93
    const/high16 v13, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v14, -0x3e180000    # -29.0f

    .line 96
    .line 97
    invoke-virtual {v0, v13, v9, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x42740000    # 61.0f

    .line 101
    .line 102
    const/high16 v9, 0x43a50000    # 330.0f

    .line 103
    .line 104
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x42d80000    # 108.0f

    .line 108
    .line 109
    const/high16 v9, -0x3f100000    # -7.5f

    .line 110
    .line 111
    const/high16 v15, 0x42780000    # 62.0f

    .line 112
    .line 113
    const/high16 v12, -0x3f600000    # -5.0f

    .line 114
    .line 115
    invoke-virtual {v0, v15, v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x42a80000    # 84.0f

    .line 119
    .line 120
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 121
    .line 122
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x42d20000    # 105.0f

    .line 126
    .line 127
    const/high16 v9, 0x40c00000    # 6.0f

    .line 128
    .line 129
    const/high16 v15, 0x42820000    # 65.0f

    .line 130
    .line 131
    invoke-virtual {v0, v15, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x42900000    # 72.0f

    .line 135
    .line 136
    const/high16 v9, 0x41a80000    # 21.0f

    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v8, 0x41d40000    # 26.5f

    .line 142
    .line 143
    const/high16 v9, 0x41200000    # 10.0f

    .line 144
    .line 145
    const/high16 v15, 0x41600000    # 14.0f

    .line 146
    .line 147
    const/high16 v12, 0x40e00000    # 7.0f

    .line 148
    .line 149
    invoke-virtual {v0, v15, v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 153
    .line 154
    const/high16 v9, 0x40400000    # 3.0f

    .line 155
    .line 156
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v8, 0x41300000    # 11.0f

    .line 160
    .line 161
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 162
    .line 163
    const/high16 v9, 0x41ac0000    # 21.5f

    .line 164
    .line 165
    invoke-virtual {v0, v8, v6, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v8, 0x41c40000    # 24.5f

    .line 169
    .line 170
    invoke-virtual {v0, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v8, -0x3e900000    # -15.0f

    .line 174
    .line 175
    const/high16 v12, 0x42980000    # 76.0f

    .line 176
    .line 177
    const/high16 v9, 0x42040000    # 33.0f

    .line 178
    .line 179
    const/high16 v7, -0x3e540000    # -21.5f

    .line 180
    .line 181
    invoke-virtual {v0, v9, v8, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x42e40000    # 114.0f

    .line 185
    .line 186
    const/high16 v9, -0x3f300000    # -6.5f

    .line 187
    .line 188
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x42c20000    # 97.0f

    .line 192
    .line 193
    const/high16 v12, 0x40200000    # 2.5f

    .line 194
    .line 195
    const/high16 v9, 0x42380000    # 46.0f

    .line 196
    .line 197
    invoke-virtual {v0, v9, v6, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v8, 0x42ae0000    # 87.0f

    .line 201
    .line 202
    const/high16 v9, 0x40d00000    # 6.5f

    .line 203
    .line 204
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v8, 0x41880000    # 17.0f

    .line 208
    .line 209
    const/high16 v9, 0x41e00000    # 28.0f

    .line 210
    .line 211
    invoke-virtual {v0, v8, v10, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v10, 0x41e80000    # 29.0f

    .line 215
    .line 216
    const/high16 v12, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-virtual {v0, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 222
    .line 223
    invoke-virtual {v0, v13, v8, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x43080000    # 136.0f

    .line 233
    .line 234
    const/high16 v8, -0x3e100000    # -30.0f

    .line 235
    .line 236
    invoke-virtual {v0, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x42280000    # 42.0f

    .line 240
    .line 241
    const/high16 v9, 0x42890000    # 68.5f

    .line 242
    .line 243
    invoke-virtual {v0, v11, v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 244
    .line 245
    .line 246
    const v4, 0x4439c000    # 743.0f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, -0x3d4e0000    # -89.0f

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 255
    .line 256
    .line 257
    const/high16 v4, -0x3d6c0000    # -74.0f

    .line 258
    .line 259
    const/high16 v9, -0x3e340000    # -25.5f

    .line 260
    .line 261
    invoke-virtual {v0, v5, v6, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 262
    .line 263
    .line 264
    const v4, 0x44068000    # 538.0f

    .line 265
    .line 266
    .line 267
    const v5, 0x44094000    # 549.0f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 271
    .line 272
    .line 273
    const/high16 v4, -0x3d2a0000    # -107.0f

    .line 274
    .line 275
    const/high16 v5, -0x3e280000    # -27.0f

    .line 276
    .line 277
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v4, -0x3d8c0000    # -61.0f

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 283
    .line 284
    .line 285
    const/high16 v9, 0x42d60000    # 107.0f

    .line 286
    .line 287
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 288
    .line 289
    .line 290
    const/high16 v5, -0x3dd40000    # -43.0f

    .line 291
    .line 292
    const/high16 v9, 0x42840000    # 66.0f

    .line 293
    .line 294
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 295
    .line 296
    const/high16 v13, 0x42240000    # 41.0f

    .line 297
    .line 298
    invoke-virtual {v0, v10, v13, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v5, -0x3d6e0000    # -73.0f

    .line 302
    .line 303
    const/high16 v9, 0x41c80000    # 25.0f

    .line 304
    .line 305
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x43320000    # 178.0f

    .line 315
    .line 316
    const/high16 v5, 0x44040000    # 528.0f

    .line 317
    .line 318
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41b80000    # 23.0f

    .line 322
    .line 323
    const/high16 v5, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-virtual {v0, v5, v15, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x42b20000    # 89.0f

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v5, -0x3ef80000    # -8.5f

    .line 337
    .line 338
    invoke-virtual {v0, v15, v6, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, -0x3d0e0000    # -121.0f

    .line 345
    .line 346
    const/high16 v7, 0x41f80000    # 31.0f

    .line 347
    .line 348
    invoke-virtual {v0, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 349
    .line 350
    .line 351
    const/high16 v5, -0x3f300000    # -6.5f

    .line 352
    .line 353
    const/high16 v10, -0x3f600000    # -5.0f

    .line 354
    .line 355
    const/high16 v12, -0x3e280000    # -27.0f

    .line 356
    .line 357
    invoke-virtual {v0, v12, v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v4, -0x3d880000    # -62.0f

    .line 361
    .line 362
    const/high16 v5, -0x40400000    # -1.5f

    .line 363
    .line 364
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 365
    .line 366
    .line 367
    const/high16 v4, -0x3dba0000    # -49.5f

    .line 368
    .line 369
    const/high16 v10, 0x3f000000    # 0.5f

    .line 370
    .line 371
    const/high16 v12, -0x3e480000    # -23.0f

    .line 372
    .line 373
    invoke-virtual {v0, v12, v6, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v4, 0x431a0000    # 154.0f

    .line 377
    .line 378
    const/high16 v10, 0x43ca0000    # 404.0f

    .line 379
    .line 380
    invoke-virtual {v0, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x41c00000    # 24.0f

    .line 384
    .line 385
    const/high16 v10, 0x42f80000    # 124.0f

    .line 386
    .line 387
    invoke-virtual {v0, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 391
    .line 392
    .line 393
    const v4, 0x4419c000    # 615.0f

    .line 394
    .line 395
    .line 396
    const v10, 0x44048000    # 530.0f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x41500000    # 13.0f

    .line 403
    .line 404
    const/high16 v10, 0x41ac0000    # 21.5f

    .line 405
    .line 406
    const/high16 v13, 0x40400000    # 3.0f

    .line 407
    .line 408
    invoke-virtual {v0, v13, v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v4, 0x41080000    # 8.5f

    .line 412
    .line 413
    invoke-virtual {v0, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v15, v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 423
    .line 424
    .line 425
    const/high16 v2, 0x41d00000    # 26.0f

    .line 426
    .line 427
    const/high16 v4, -0x3d060000    # -125.0f

    .line 428
    .line 429
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 430
    .line 431
    .line 432
    const/high16 v2, -0x3e600000    # -20.0f

    .line 433
    .line 434
    const/high16 v4, -0x40800000    # -1.0f

    .line 435
    .line 436
    const/high16 v9, -0x3dc80000    # -46.0f

    .line 437
    .line 438
    invoke-virtual {v0, v2, v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, -0x41000000    # -0.5f

    .line 442
    .line 443
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v2, -0x3d7b0000    # -66.5f

    .line 447
    .line 448
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 449
    .line 450
    invoke-virtual {v0, v8, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x44120000    # 584.0f

    .line 454
    .line 455
    const v4, 0x43cc8000    # 409.0f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 459
    .line 460
    .line 461
    const/high16 v2, 0x42f20000    # 121.0f

    .line 462
    .line 463
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 470
    .line 471
    const/16 v7, 0x3800

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    const/4 v5, 0x0

    .line 475
    const/high16 v6, 0x40800000    # 4.0f

    .line 476
    .line 477
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Eyeglasses2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    return-object v0
.end method

.method public static final getInfo()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Info:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Info"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x44272000    # 668.5f

    .line 36
    .line 37
    .line 38
    const v2, 0x43fe4000    # 508.5f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v4, 0x44244000    # 657.0f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x44200000    # 640.0f

    .line 49
    .line 50
    const/high16 v6, 0x44020000    # 520.0f

    .line 51
    .line 52
    invoke-virtual {v0, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, -0x3ce00000    # -160.0f

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/high16 v5, -0x3e780000    # -17.0f

    .line 62
    .line 63
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 64
    .line 65
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v9, 0x43f00000    # 480.0f

    .line 71
    .line 72
    const/high16 v10, 0x43dc0000    # 440.0f

    .line 73
    .line 74
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v11, 0x41380000    # 11.5f

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x43200000    # 160.0f

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x41880000    # 17.0f

    .line 91
    .line 92
    const/high16 v12, 0x41e40000    # 28.5f

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v13, 0x442a0000    # 680.0f

    .line 98
    .line 99
    invoke-virtual {v0, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 106
    .line 107
    .line 108
    const v5, 0x43ae4000    # 348.5f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 112
    .line 113
    .line 114
    const v2, 0x43a88000    # 337.0f

    .line 115
    .line 116
    .line 117
    const/high16 v5, 0x43a00000    # 320.0f

    .line 118
    .line 119
    invoke-virtual {v0, v6, v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 123
    .line 124
    .line 125
    const v2, 0x43f88000    # 497.0f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x438c0000    # 280.0f

    .line 129
    .line 130
    invoke-virtual {v0, v2, v6, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 134
    .line 135
    .line 136
    const v2, 0x43978000    # 303.0f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10, v2, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 143
    .line 144
    .line 145
    const v2, 0x43e78000    # 463.0f

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x43b40000    # 360.0f

    .line 149
    .line 150
    invoke-virtual {v0, v2, v5, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x445c0000    # 880.0f

    .line 154
    .line 155
    invoke-static {v0, v12, v7, v9, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v5, -0x3d5a0000    # -83.0f

    .line 159
    .line 160
    const/high16 v6, -0x3ce40000    # -156.0f

    .line 161
    .line 162
    const/high16 v7, -0x3e040000    # -31.5f

    .line 163
    .line 164
    invoke-virtual {v0, v5, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v8, 0x43450000    # 197.0f

    .line 168
    .line 169
    const v10, 0x443ec000    # 763.0f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v11, -0x3da80000    # -54.0f

    .line 176
    .line 177
    const/high16 v12, -0x3d550000    # -85.5f

    .line 178
    .line 179
    const/high16 v13, -0x3d020000    # -127.0f

    .line 180
    .line 181
    invoke-virtual {v0, v11, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v14, 0x42a00000    # 80.0f

    .line 185
    .line 186
    invoke-virtual {v0, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v15, 0x41fc0000    # 31.5f

    .line 190
    .line 191
    invoke-virtual {v0, v4, v5, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v5, 0x42580000    # 54.0f

    .line 198
    .line 199
    const/high16 v6, 0x42fe0000    # 127.0f

    .line 200
    .line 201
    invoke-virtual {v0, v5, v11, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v12, 0x42a60000    # 83.0f

    .line 208
    .line 209
    const/high16 v14, 0x431c0000    # 156.0f

    .line 210
    .line 211
    invoke-virtual {v0, v12, v4, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 215
    .line 216
    .line 217
    const/high16 v8, 0x42ab0000    # 85.5f

    .line 218
    .line 219
    invoke-virtual {v0, v5, v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4, v12, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11, v5, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v5, 0x44480000    # 800.0f

    .line 235
    .line 236
    invoke-static {v0, v9, v2, v9, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x43060000    # 134.0f

    .line 240
    .line 241
    const/high16 v5, 0x43630000    # 227.0f

    .line 242
    .line 243
    const/high16 v6, -0x3d460000    # -93.0f

    .line 244
    .line 245
    invoke-virtual {v0, v2, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v7, 0x42ba0000    # 93.0f

    .line 249
    .line 250
    const/high16 v8, -0x3c9d0000    # -227.0f

    .line 251
    .line 252
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, -0x3cfa0000    # -134.0f

    .line 256
    .line 257
    invoke-virtual {v0, v4, v10, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10, v4, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4, v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v7, 0x3800

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/high16 v6, 0x40800000    # 4.0f

    .line 290
    .line 291
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Info:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 299
    .line 300
    return-object v0
.end method

.method public static final getSave()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Save:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Save"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42f00000    # 120.0f

    .line 54
    .line 55
    const/high16 v10, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, -0x3bf40000    # -560.0f

    .line 61
    .line 62
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const v5, 0x43df8000    # 447.0f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x41800000    # 16.0f

    .line 80
    .line 81
    const/high16 v9, 0x41f40000    # 30.5f

    .line 82
    .line 83
    const/high16 v12, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-virtual {v4, v7, v6, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, 0x41cc0000    # 25.5f

    .line 89
    .line 90
    const/high16 v13, 0x41880000    # 17.0f

    .line 91
    .line 92
    invoke-virtual {v4, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v14, 0x42e40000    # 114.0f

    .line 96
    .line 97
    invoke-virtual {v4, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v15, 0x41300000    # 11.0f

    .line 101
    .line 102
    invoke-virtual {v4, v15, v15, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v5, 0x42040000    # 33.0f

    .line 112
    .line 113
    const/high16 v7, 0x42620000    # 56.5f

    .line 114
    .line 115
    invoke-virtual {v4, v6, v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v10, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x439d0000    # 314.0f

    .line 122
    .line 123
    invoke-virtual {v4, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    const v5, 0x44218000    # 646.0f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v5, 0x440c0000    # 560.0f

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v7, -0x3c210000    # -446.0f

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 149
    .line 150
    .line 151
    const v7, 0x440d4000    # 565.0f

    .line 152
    .line 153
    .line 154
    const v8, 0x442b4000    # 685.0f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x420c0000    # 35.0f

    .line 161
    .line 162
    const/high16 v8, -0x3df40000    # -35.0f

    .line 163
    .line 164
    const/high16 v9, -0x3d560000    # -85.0f

    .line 165
    .line 166
    invoke-virtual {v4, v7, v8, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v8, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v9, 0x42aa0000    # 85.0f

    .line 179
    .line 180
    invoke-virtual {v4, v8, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7, v7, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v7, 0x438c0000    # 280.0f

    .line 190
    .line 191
    const/high16 v10, 0x43c80000    # 400.0f

    .line 192
    .line 193
    invoke-static {v4, v9, v8, v7, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x41e40000    # 28.5f

    .line 200
    .line 201
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 202
    .line 203
    invoke-virtual {v4, v13, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v12, 0x44160000    # 600.0f

    .line 207
    .line 208
    const/high16 v15, 0x43b40000    # 360.0f

    .line 209
    .line 210
    invoke-virtual {v4, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v12, -0x3d600000    # -80.0f

    .line 214
    .line 215
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 216
    .line 217
    .line 218
    const/high16 v12, -0x3e780000    # -17.0f

    .line 219
    .line 220
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 221
    .line 222
    invoke-virtual {v4, v6, v12, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x43700000    # 240.0f

    .line 226
    .line 227
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x41380000    # 11.5f

    .line 234
    .line 235
    invoke-virtual {v4, v12, v6, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v9, 0x42a00000    # 80.0f

    .line 242
    .line 243
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6, v13, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v7, v10, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x43df0000    # 446.0f

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 267
    .line 268
    const/16 v7, 0x3800

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/high16 v6, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_Save:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 282
    .line 283
    return-object v0
.end method

.method public static final getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_SkipNext:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.SkipNext"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x44250000    # 660.0f

    .line 41
    .line 42
    const/high16 v4, 0x442a0000    # 680.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, -0x3c380000    # -400.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v6, -0x3e780000    # -17.0f

    .line 54
    .line 55
    const/high16 v7, 0x41380000    # 11.5f

    .line 56
    .line 57
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x43700000    # 240.0f

    .line 63
    .line 64
    const/high16 v10, 0x442f0000    # 700.0f

    .line 65
    .line 66
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x41880000    # 17.0f

    .line 70
    .line 71
    const/high16 v11, 0x41e40000    # 28.5f

    .line 72
    .line 73
    invoke-virtual {v0, v9, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x44390000    # 740.0f

    .line 77
    .line 78
    const/high16 v12, 0x438c0000    # 280.0f

    .line 79
    .line 80
    invoke-virtual {v0, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x43c80000    # 400.0f

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 89
    .line 90
    invoke-virtual {v0, v5, v9, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x44340000    # 720.0f

    .line 94
    .line 95
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6, v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x435c0000    # 220.0f

    .line 102
    .line 103
    const v7, 0x44214000    # 645.0f

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, v4, v6, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3c5b0000    # -330.0f

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, -0x3e700000    # -18.0f

    .line 115
    .line 116
    const/high16 v4, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v6, -0x3e180000    # -29.0f

    .line 119
    .line 120
    invoke-virtual {v0, v5, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41e00000    # 28.0f

    .line 124
    .line 125
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 126
    .line 127
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const/high16 v7, 0x41300000    # 11.0f

    .line 133
    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v0, v2, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v7, 0x43780000    # 248.0f

    .line 143
    .line 144
    const/high16 v9, 0x43260000    # 166.0f

    .line 145
    .line 146
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v7, 0x41580000    # 13.5f

    .line 150
    .line 151
    const/high16 v9, 0x41680000    # 14.5f

    .line 152
    .line 153
    const/high16 v10, 0x41100000    # 9.0f

    .line 154
    .line 155
    const/high16 v11, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-virtual {v0, v10, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x44090000    # 548.0f

    .line 161
    .line 162
    const/high16 v9, 0x43f00000    # 480.0f

    .line 163
    .line 164
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 165
    .line 166
    .line 167
    const/high16 v7, -0x3f700000    # -4.5f

    .line 168
    .line 169
    const/high16 v10, 0x41940000    # 18.5f

    .line 170
    .line 171
    const/high16 v11, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-virtual {v0, v5, v11, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 174
    .line 175
    .line 176
    const v7, 0x44048000    # 530.0f

    .line 177
    .line 178
    .line 179
    const v10, 0x44004000    # 513.0f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, 0x438d0000    # 282.0f

    .line 186
    .line 187
    const v10, 0x4429c000    # 679.0f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, -0x3f600000    # -5.0f

    .line 194
    .line 195
    const/high16 v10, 0x40800000    # 4.0f

    .line 196
    .line 197
    invoke-virtual {v0, v7, v10, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, -0x3e800000    # -16.0f

    .line 204
    .line 205
    const/high16 v7, -0x3e200000    # -28.0f

    .line 206
    .line 207
    invoke-virtual {v0, v2, v5, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 211
    .line 212
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x43960000    # 300.0f

    .line 219
    .line 220
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 224
    .line 225
    .line 226
    const v4, 0x440e8000    # 570.0f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x43da0000    # 436.0f

    .line 233
    .line 234
    invoke-virtual {v0, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x43c30000    # 390.0f

    .line 238
    .line 239
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x43340000    # 180.0f

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v7, 0x3800

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/high16 v6, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lmihon/icons/materialsymbols/rounded/AddKt;->_SkipNext:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 266
    .line 267
    return-object v0
.end method

.method public static final rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z
    .locals 7

    .line 1
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/2addr v5, v6

    .line 57
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    if-ne v6, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v6, Leu/kanade/presentation/util/PermissionsKt$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v6, v0, v1, v2, v3}, Leu/kanade/presentation/util/PermissionsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroidx/compose/runtime/MutableState;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-static {v4, v6, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public static final toApiListStatus(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_1
    const-wide/16 v0, 0x3

    .line 18
    .line 19
    cmp-long v0, p0, v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_2
    const-wide/16 v0, 0x4

    .line 26
    .line 27
    cmp-long v0, p0, v0

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :cond_3
    const-wide/16 v0, 0x5

    .line 34
    .line 35
    cmp-long v0, p0, v0

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    return p0

    .line 41
    :cond_4
    new-instance v0, Lkotlin/NotImplementedError;

    .line 42
    .line 43
    const-string v1, "Unknown status: "

    .line 44
    .line 45
    invoke-static {p0, p1, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final toAvailableExtensions(Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;Lmihon/domain/extension/model/ExtensionStore;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;

    .line 37
    .line 38
    iget-object v4, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lmihon/data/extension/model/NetworkExtensionStore$Source;

    .line 64
    .line 65
    iget-object v6, v6, Lmihon/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v6, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 80
    .line 81
    iget-object v8, v5, Lmihon/data/extension/model/NetworkExtensionStore$Resources;->apkUrl:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v5, Lmihon/data/extension/model/NetworkExtensionStore$Resources;->iconUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    iget-wide v9, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 92
    .line 93
    move-object/from16 v16, v8

    .line 94
    .line 95
    iget-object v8, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v14, 0x1

    .line 102
    if-ne v13, v14, :cond_1

    .line 103
    .line 104
    check-cast v4, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    :goto_2
    move-object v13, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    const-string v4, "all"

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object v4, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eq v4, v14, :cond_4

    .line 124
    .line 125
    const/4 v14, 0x2

    .line 126
    if-eq v4, v14, :cond_3

    .line 127
    .line 128
    const/4 v14, 0x3

    .line 129
    if-eq v4, v14, :cond_2

    .line 130
    .line 131
    sget-object v4, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 132
    .line 133
    :goto_4
    move-object v14, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_2
    sget-object v4, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    sget-object v4, Lmihon/domain/extension/model/ContentWarning;->MIXED:Lmihon/domain/extension/model/ContentWarning;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    sget-object v4, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_5
    iget-object v3, v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 145
    .line 146
    new-instance v15, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lmihon/data/extension/model/NetworkExtensionStore$Source;

    .line 170
    .line 171
    move-object/from16 v23, v3

    .line 172
    .line 173
    iget-wide v2, v4, Lmihon/data/extension/model/NetworkExtensionStore$Source;->id:J

    .line 174
    .line 175
    move-object/from16 v24, v0

    .line 176
    .line 177
    iget-object v0, v4, Lmihon/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v21, v0

    .line 180
    .line 181
    iget-object v0, v4, Lmihon/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v4, Lmihon/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v17, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    move-wide/from16 v18, v2

    .line 190
    .line 191
    move-object/from16 v22, v4

    .line 192
    .line 193
    invoke-direct/range {v17 .. v22}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, v17

    .line 197
    .line 198
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object/from16 v3, v23

    .line 202
    .line 203
    move-object/from16 v0, v24

    .line 204
    .line 205
    const/16 v2, 0xa

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move-object/from16 v24, v0

    .line 209
    .line 210
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 211
    .line 212
    move-object/from16 v18, p1

    .line 213
    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    move-object v5, v0

    .line 217
    invoke-direct/range {v5 .. v18}, Leu/kanade/tachiyomi/extension/model/Extension$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v24

    .line 224
    .line 225
    const/16 v2, 0xa

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    return-object v1
.end method

.method public static final toBooleanOrNull(Ltachiyomi/core/common/preference/TriState;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    return-object v0
.end method

.method public static final toHid(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    const-wide/high16 v0, 0x1000000000000L

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x6

    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    rsub-int/lit8 v4, v3, 0x5

    .line 24
    .line 25
    mul-int/lit8 v4, v4, 0x8

    .line 26
    .line 27
    shr-long v4, p0, v4

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    int-to-byte v4, v4

    .line 31
    aput-byte v4, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string v0, "Long not in 48-bit range for HID conversion: "

    .line 45
    .line 46
    invoke-static {p0, p1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
