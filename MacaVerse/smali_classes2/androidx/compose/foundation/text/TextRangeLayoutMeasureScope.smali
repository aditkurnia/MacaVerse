.class public final Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->INSTANCE:Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x7d3ac34e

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-direct {v0, p3, p0, p1, v1}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->$r8$classId:B

    .line 4
    .line 5
    const/16 v13, 0x8

    .line 6
    .line 7
    const-wide v7, 0x4300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    const/16 v17, 0x20

    .line 15
    .line 16
    const-wide v5, 0x1500000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v3, 0x1600000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v1, 0x1300000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v9, 0x1400000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/KeyMappingKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v11, 0x9

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-ne v0, v11, :cond_4

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v14, v0

    .line 53
    shl-long v14, v14, v17

    .line 54
    .line 55
    invoke-static {v14, v15, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v14, v15, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v14, v15, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v14, v15, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object/from16 v0, v16

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-ne v0, v12, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v14, v0

    .line 101
    shl-long v14, v14, v17

    .line 102
    .line 103
    invoke-static {v14, v15, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-static {v14, v15, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {v14, v15, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    invoke-static {v14, v15, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    invoke-static {v14, v15, v7, v8}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 146
    .line 147
    :goto_0
    if-nez v0, :cond_2e

    .line 148
    .line 149
    sget-object v0, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/room/RoomRawQuery;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/KeyMappingKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    int-to-long v11, v15

    .line 160
    shl-long v11, v11, v17

    .line 161
    .line 162
    invoke-static {v11, v12, v7, v8}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    if-nez v14, :cond_9

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    if-ne v14, v13, :cond_a

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const/16 v7, 0xc

    .line 175
    .line 176
    if-ne v14, v7, :cond_b

    .line 177
    .line 178
    :goto_1
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 179
    .line 180
    :goto_2
    const/16 v11, 0xa

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    const/4 v7, 0x2

    .line 184
    if-ne v14, v7, :cond_c

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_c
    const/16 v11, 0xa

    .line 188
    .line 189
    if-ne v14, v11, :cond_d

    .line 190
    .line 191
    :goto_3
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_d
    move-object/from16 v7, v16

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_e
    move-wide v7, v11

    .line 198
    const-wide v11, 0x4200000000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v7, v8, v11, v12}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_f

    .line 208
    .line 209
    const-wide v11, 0xa000000000L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v7, v8, v11, v12}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_d

    .line 219
    .line 220
    :cond_f
    if-nez v14, :cond_10

    .line 221
    .line 222
    :goto_4
    const/16 v11, 0xa

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_10
    if-ne v14, v13, :cond_11

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_11
    const/4 v7, 0x2

    .line 229
    if-ne v14, v7, :cond_12

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_12
    const/16 v11, 0xa

    .line 233
    .line 234
    if-ne v14, v11, :cond_13

    .line 235
    .line 236
    :goto_5
    sget-object v7, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_13
    move-object/from16 v7, v16

    .line 240
    .line 241
    :goto_6
    if-eqz v7, :cond_14

    .line 242
    .line 243
    move-object v0, v7

    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :cond_14
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/KeyMappingKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-ne v7, v11, :cond_1c

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    int-to-long v7, v7

    .line 257
    shl-long v7, v7, v17

    .line 258
    .line 259
    invoke-static {v7, v8, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_1b

    .line 264
    .line 265
    const-wide v5, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v7, v8, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_15

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_15
    invoke-static {v7, v8, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_1a

    .line 282
    .line 283
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v7, v8, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_16

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_16
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_19

    .line 300
    .line 301
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_17

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_17
    invoke-static {v7, v8, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_18

    .line 318
    .line 319
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_2c

    .line 329
    .line 330
    :cond_18
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :cond_19
    :goto_7
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 335
    .line 336
    goto/16 :goto_f

    .line 337
    .line 338
    :cond_1a
    :goto_8
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 339
    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :cond_1b
    :goto_9
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_1c
    const/4 v8, 0x2

    .line 347
    if-ne v7, v8, :cond_27

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-long v7, v7

    .line 354
    shl-long v7, v7, v17

    .line 355
    .line 356
    invoke-static {v7, v8, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_26

    .line 361
    .line 362
    const-wide v5, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v7, v8, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_1d

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_1d
    invoke-static {v7, v8, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_25

    .line 380
    .line 381
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v7, v8, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1e

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_1e
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_24

    .line 398
    .line 399
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_1f

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_1f
    invoke-static {v7, v8, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_23

    .line 416
    .line 417
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_20

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_20
    const-wide v1, 0x2400000000L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_21

    .line 439
    .line 440
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :cond_21
    const-wide v1, 0x7000000000L

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_22

    .line 454
    .line 455
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_22
    const-wide v1, 0x4900000000L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v7, v8, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_2c

    .line 469
    .line 470
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_23
    :goto_a
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_24
    :goto_b
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_25
    :goto_c
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_26
    :goto_d
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_27
    if-ne v7, v13, :cond_2b

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    int-to-long v1, v1

    .line 492
    shl-long v1, v1, v17

    .line 493
    .line 494
    const-wide v3, 0x7a00000000L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_2a

    .line 504
    .line 505
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_28

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_28
    const-wide v3, 0x7b00000000L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_29

    .line 527
    .line 528
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_2c

    .line 538
    .line 539
    :cond_29
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_2a
    :goto_e
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_2b
    const/4 v1, 0x1

    .line 546
    if-ne v7, v1, :cond_2c

    .line 547
    .line 548
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    int-to-long v1, v1

    .line 553
    shl-long v1, v1, v17

    .line 554
    .line 555
    const-wide v3, 0x7000000000L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-static {v1, v2, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_2c

    .line 565
    .line 566
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 567
    .line 568
    :cond_2c
    :goto_f
    if-nez v16, :cond_2d

    .line 569
    .line 570
    iget-object v0, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 573
    .line 574
    move-object/from16 v12, p1

    .line 575
    .line 576
    invoke-virtual {v0, v12}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;->map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_10

    .line 581
    :cond_2d
    move-object/from16 v0, v16

    .line 582
    .line 583
    :cond_2e
    :goto_10
    return-object v0

    .line 584
    :pswitch_0
    move-object/from16 v12, p1

    .line 585
    .line 586
    invoke-static {v12}, Landroidx/compose/foundation/text/KeyMappingKt;->getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    const-wide v14, 0x3600000000L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    const/16 v11, 0xa

    .line 596
    .line 597
    if-ne v0, v11, :cond_2f

    .line 598
    .line 599
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    int-to-long v0, v0

    .line 604
    shl-long v0, v0, v17

    .line 605
    .line 606
    invoke-static {v0, v1, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_61

    .line 611
    .line 612
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 613
    .line 614
    goto/16 :goto_23

    .line 615
    .line 616
    :cond_2f
    const-wide v7, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    const-wide v9, 0x7c00000000L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    const/4 v11, 0x2

    .line 627
    if-ne v0, v11, :cond_36

    .line 628
    .line 629
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-long v0, v0

    .line 634
    shl-long v0, v0, v17

    .line 635
    .line 636
    const-wide v2, 0x1f00000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_35

    .line 646
    .line 647
    invoke-static {v0, v1, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_35

    .line 652
    .line 653
    invoke-static {v0, v1, v7, v8}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_30

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_30
    const-wide v2, 0x3200000000L

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_31

    .line 670
    .line 671
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 672
    .line 673
    goto/16 :goto_23

    .line 674
    .line 675
    :cond_31
    const-wide v2, 0x3400000000L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_32

    .line 685
    .line 686
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 687
    .line 688
    goto/16 :goto_23

    .line 689
    .line 690
    :cond_32
    const-wide v2, 0x1d00000000L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_33

    .line 700
    .line 701
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 702
    .line 703
    goto/16 :goto_23

    .line 704
    .line 705
    :cond_33
    const-wide v2, 0x3500000000L

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    invoke-static {v0, v1, v2, v3}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_34

    .line 715
    .line 716
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 717
    .line 718
    goto/16 :goto_23

    .line 719
    .line 720
    :cond_34
    invoke-static {v0, v1, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_61

    .line 725
    .line 726
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 727
    .line 728
    goto/16 :goto_23

    .line 729
    .line 730
    :cond_35
    :goto_11
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 731
    .line 732
    goto/16 :goto_23

    .line 733
    .line 734
    :cond_36
    const-wide v7, 0x5d00000000L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    const-wide v14, 0x5c00000000L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    if-ne v0, v13, :cond_48

    .line 750
    .line 751
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    int-to-long v11, v0

    .line 756
    shl-long v11, v11, v17

    .line 757
    .line 758
    invoke-static {v11, v12, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_47

    .line 763
    .line 764
    const-wide v5, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    invoke-static {v11, v12, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_37

    .line 774
    .line 775
    goto/16 :goto_19

    .line 776
    .line 777
    :cond_37
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_46

    .line 782
    .line 783
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_38

    .line 793
    .line 794
    goto/16 :goto_18

    .line 795
    .line 796
    :cond_38
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-nez v0, :cond_45

    .line 801
    .line 802
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_39

    .line 812
    .line 813
    goto/16 :goto_17

    .line 814
    .line 815
    :cond_39
    const-wide v0, 0x1400000000L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_44

    .line 825
    .line 826
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_3a

    .line 836
    .line 837
    goto/16 :goto_16

    .line 838
    .line 839
    :cond_3a
    invoke-static {v11, v12, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_43

    .line 844
    .line 845
    invoke-static {v11, v12, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_3b

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_3b
    invoke-static {v11, v12, v7, v8}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_42

    .line 857
    .line 858
    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_3c

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_3c
    const-wide v3, 0x7a00000000L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_41

    .line 880
    .line 881
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_3d

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_3d
    const-wide v3, 0x7b00000000L

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_40

    .line 903
    .line 904
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_3e

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_3e
    const-wide v0, 0x7c00000000L

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_3f

    .line 926
    .line 927
    const-wide v0, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_61

    .line 937
    .line 938
    :cond_3f
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 939
    .line 940
    goto/16 :goto_23

    .line 941
    .line 942
    :cond_40
    :goto_12
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 943
    .line 944
    goto/16 :goto_23

    .line 945
    .line 946
    :cond_41
    :goto_13
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 947
    .line 948
    goto/16 :goto_23

    .line 949
    .line 950
    :cond_42
    :goto_14
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 951
    .line 952
    goto/16 :goto_23

    .line 953
    .line 954
    :cond_43
    :goto_15
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 955
    .line 956
    goto/16 :goto_23

    .line 957
    .line 958
    :cond_44
    :goto_16
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 959
    .line 960
    goto/16 :goto_23

    .line 961
    .line 962
    :cond_45
    :goto_17
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 963
    .line 964
    goto/16 :goto_23

    .line 965
    .line 966
    :cond_46
    :goto_18
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 967
    .line 968
    goto/16 :goto_23

    .line 969
    .line 970
    :cond_47
    :goto_19
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 971
    .line 972
    goto/16 :goto_23

    .line 973
    .line 974
    :cond_48
    if-nez v0, :cond_61

    .line 975
    .line 976
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    int-to-long v11, v0

    .line 981
    shl-long v11, v11, v17

    .line 982
    .line 983
    invoke-static {v11, v12, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_60

    .line 988
    .line 989
    const-wide v5, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    invoke-static {v11, v12, v5, v6}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_49

    .line 999
    .line 1000
    goto/16 :goto_22

    .line 1001
    .line 1002
    :cond_49
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_5f

    .line 1007
    .line 1008
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_4a

    .line 1018
    .line 1019
    goto/16 :goto_21

    .line 1020
    .line 1021
    :cond_4a
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_5e

    .line 1026
    .line 1027
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_4b

    .line 1037
    .line 1038
    goto/16 :goto_20

    .line 1039
    .line 1040
    :cond_4b
    const-wide v0, 0x1400000000L

    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_5d

    .line 1050
    .line 1051
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_4c

    .line 1061
    .line 1062
    goto/16 :goto_1f

    .line 1063
    .line 1064
    :cond_4c
    const-wide v0, 0x1700000000L

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_4d

    .line 1074
    .line 1075
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 1076
    .line 1077
    goto/16 :goto_23

    .line 1078
    .line 1079
    :cond_4d
    invoke-static {v11, v12, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_5c

    .line 1084
    .line 1085
    invoke-static {v11, v12, v9, v10}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_4e

    .line 1090
    .line 1091
    goto/16 :goto_1e

    .line 1092
    .line 1093
    :cond_4e
    invoke-static {v11, v12, v7, v8}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_5b

    .line 1098
    .line 1099
    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_4f

    .line 1109
    .line 1110
    goto/16 :goto_1d

    .line 1111
    .line 1112
    :cond_4f
    const-wide v3, 0x7a00000000L

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_5a

    .line 1122
    .line 1123
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_50

    .line 1133
    .line 1134
    goto/16 :goto_1c

    .line 1135
    .line 1136
    :cond_50
    const-wide v3, 0x7b00000000L

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_59

    .line 1146
    .line 1147
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    invoke-static {v11, v12, v3, v4}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_51

    .line 1157
    .line 1158
    goto/16 :goto_1b

    .line 1159
    .line 1160
    :cond_51
    const-wide v0, 0x4200000000L

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_58

    .line 1170
    .line 1171
    const-wide v0, 0xa000000000L

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_52

    .line 1181
    .line 1182
    goto :goto_1a

    .line 1183
    :cond_52
    const-wide v0, 0x4300000000L

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_53

    .line 1193
    .line 1194
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1195
    .line 1196
    goto/16 :goto_23

    .line 1197
    .line 1198
    :cond_53
    const-wide v1, 0x7000000000L

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    invoke-static {v11, v12, v1, v2}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_54

    .line 1208
    .line 1209
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1210
    .line 1211
    goto :goto_23

    .line 1212
    :cond_54
    const-wide v0, 0x11700000000L

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_55

    .line 1222
    .line 1223
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1224
    .line 1225
    goto :goto_23

    .line 1226
    :cond_55
    const-wide v0, 0x11500000000L

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_56

    .line 1236
    .line 1237
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_56
    const-wide v0, 0x11600000000L

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_57

    .line 1250
    .line 1251
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 1252
    .line 1253
    goto :goto_23

    .line 1254
    :cond_57
    const-wide v0, 0x3d00000000L

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    invoke-static {v11, v12, v0, v1}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_61

    .line 1264
    .line 1265
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_58
    :goto_1a
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1269
    .line 1270
    goto :goto_23

    .line 1271
    :cond_59
    :goto_1b
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 1272
    .line 1273
    goto :goto_23

    .line 1274
    :cond_5a
    :goto_1c
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 1275
    .line 1276
    goto :goto_23

    .line 1277
    :cond_5b
    :goto_1d
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1278
    .line 1279
    goto :goto_23

    .line 1280
    :cond_5c
    :goto_1e
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1281
    .line 1282
    goto :goto_23

    .line 1283
    :cond_5d
    :goto_1f
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 1284
    .line 1285
    goto :goto_23

    .line 1286
    :cond_5e
    :goto_20
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_5f
    :goto_21
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1290
    .line 1291
    goto :goto_23

    .line 1292
    :cond_60
    :goto_22
    sget-object v16, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 1293
    .line 1294
    :cond_61
    :goto_23
    return-object v16

    .line 1295
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
