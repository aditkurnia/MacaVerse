.class public final Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $r8$classId:B

.field public final synthetic $selected$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$items:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$selected$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    iget-object v5, v0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$items:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v0, v0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$selected$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v11

    .line 65
    :goto_0
    or-int v1, v15, v9

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move-object v7, v14

    .line 74
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 75
    .line 76
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    move v7, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v7

    .line 87
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 88
    .line 89
    if-eq v7, v6, :cond_4

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v10

    .line 94
    :goto_3
    and-int/2addr v1, v12

    .line 95
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {v14, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 108
    .line 109
    const v5, 0x700088f0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 120
    .line 121
    if-ne v1, v5, :cond_5

    .line 122
    .line 123
    move v15, v12

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v15, v10

    .line 126
    :goto_4
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 131
    .line 132
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 133
    .line 134
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    if-ne v5, v2, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v5, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 155
    .line 156
    invoke-direct {v5, v1, v0, v11}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    move-object/from16 v16, v5

    .line 163
    .line 164
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    const/16 v21, 0x6000

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    move-object/from16 v20, v14

    .line 171
    .line 172
    invoke-static/range {v15 .. v21}, Ltachiyomi/domain/library/model/FlagKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 188
    .line 189
    move-object/from16 v7, p2

    .line 190
    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    move-object/from16 v13, p3

    .line 198
    .line 199
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v14, p4

    .line 202
    .line 203
    check-cast v14, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    and-int/lit8 v15, v14, 0x6

    .line 210
    .line 211
    if-nez v15, :cond_a

    .line 212
    .line 213
    move-object v15, v13

    .line 214
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move v9, v11

    .line 224
    :goto_6
    or-int v1, v14, v9

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move v1, v14

    .line 228
    :goto_7
    and-int/lit8 v9, v14, 0x30

    .line 229
    .line 230
    if-nez v9, :cond_c

    .line 231
    .line 232
    move-object v9, v13

    .line 233
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    move/from16 v16, v8

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_b
    const/16 v16, 0x10

    .line 245
    .line 246
    :goto_8
    or-int v1, v1, v16

    .line 247
    .line 248
    :cond_c
    and-int/lit16 v8, v1, 0x93

    .line 249
    .line 250
    if-eq v8, v6, :cond_d

    .line 251
    .line 252
    move v6, v12

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move v6, v10

    .line 255
    :goto_9
    and-int/2addr v1, v12

    .line 256
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 257
    .line 258
    invoke-virtual {v13, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 269
    .line 270
    const v5, 0x6a3704f1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 281
    .line 282
    if-ne v1, v5, :cond_e

    .line 283
    .line 284
    move v14, v12

    .line 285
    goto :goto_a

    .line 286
    :cond_e
    move v14, v10

    .line 287
    :goto_a
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 292
    .line 293
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 294
    .line 295
    invoke-static {v4, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v4, :cond_f

    .line 312
    .line 313
    if-ne v5, v2, :cond_10

    .line 314
    .line 315
    :cond_f
    new-instance v5, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 316
    .line 317
    invoke-direct {v5, v1, v0, v12}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    move-object v15, v5

    .line 324
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const/16 v20, 0x6000

    .line 327
    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    move-object/from16 v19, v13

    .line 331
    .line 332
    invoke-static/range {v14 .. v20}, Ltachiyomi/domain/library/model/FlagKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
