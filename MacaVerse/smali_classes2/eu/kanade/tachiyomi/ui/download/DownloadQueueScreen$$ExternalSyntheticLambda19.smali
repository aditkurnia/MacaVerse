.class public final synthetic Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;->f$0:Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda19;->f$0:Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v10, p4

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v10, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move-object v1, v9

    .line 51
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_0
    or-int/2addr v10, v3

    .line 61
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 62
    .line 63
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    move v1, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v1, v7

    .line 68
    :goto_0
    and-int/lit8 v2, v10, 0x1

    .line 69
    .line 70
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 71
    .line 72
    invoke-virtual {v9, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, v10, 0x70

    .line 83
    .line 84
    if-ne v2, v4, :cond_3

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v3, v7

    .line 89
    :goto_1
    or-int/2addr v1, v3

    .line 90
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    if-ne v3, v5, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v3, v0, v8, v1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v12, v3

    .line 108
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/16 v19, 0x6

    .line 111
    .line 112
    const/16 v20, 0x1fc

    .line 113
    .line 114
    sget-object v11, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$874342959:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    move-object/from16 v18, v9

    .line 124
    .line 125
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v2, v4, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v6, v7

    .line 136
    :goto_2
    or-int/2addr v1, v6

    .line 137
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-ne v2, v5, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    invoke-direct {v2, v0, v8, v1}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    move-object v12, v2

    .line 155
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/16 v19, 0x6

    .line 158
    .line 159
    const/16 v20, 0x1fc

    .line 160
    .line 161
    sget-object v11, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$-1596159848:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object/from16 v18, v9

    .line 171
    .line 172
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    move-object/from16 v18, v9

    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_0
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 187
    .line 188
    move-object/from16 v8, p2

    .line 189
    .line 190
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    move-object/from16 v9, p3

    .line 193
    .line 194
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 195
    .line 196
    move-object/from16 v10, p4

    .line 197
    .line 198
    check-cast v10, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    and-int/lit8 v1, v10, 0x30

    .line 211
    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    move-object v1, v9

    .line 215
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 216
    .line 217
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    move v3, v4

    .line 224
    :cond_a
    or-int/2addr v10, v3

    .line 225
    :cond_b
    and-int/lit16 v1, v10, 0x91

    .line 226
    .line 227
    if-eq v1, v2, :cond_c

    .line 228
    .line 229
    move v1, v6

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    move v1, v7

    .line 232
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 233
    .line 234
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 235
    .line 236
    invoke-virtual {v9, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_13

    .line 241
    .line 242
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    and-int/lit8 v2, v10, 0x70

    .line 247
    .line 248
    if-ne v2, v4, :cond_d

    .line 249
    .line 250
    move v3, v6

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    move v3, v7

    .line 253
    :goto_5
    or-int/2addr v1, v3

    .line 254
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v1, :cond_e

    .line 259
    .line 260
    if-ne v3, v5, :cond_f

    .line 261
    .line 262
    :cond_e
    new-instance v3, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;

    .line 263
    .line 264
    invoke-direct {v3, v0, v8, v7}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object v12, v3

    .line 271
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    const/16 v19, 0x6

    .line 274
    .line 275
    const/16 v20, 0x1fc

    .line 276
    .line 277
    sget-object v11, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$-1891774024:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object/from16 v18, v9

    .line 287
    .line 288
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ne v2, v4, :cond_10

    .line 296
    .line 297
    move v7, v6

    .line 298
    :cond_10
    or-int/2addr v1, v7

    .line 299
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v1, :cond_11

    .line 304
    .line 305
    if-ne v2, v5, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;

    .line 308
    .line 309
    invoke-direct {v2, v0, v8, v6}, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$$ExternalSyntheticLambda21;-><init>(Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_12
    move-object v12, v2

    .line 316
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/16 v19, 0x6

    .line 319
    .line 320
    const/16 v20, 0x1fc

    .line 321
    .line 322
    sget-object v11, Leu/kanade/tachiyomi/ui/download/ComposableSingletons$DownloadQueueScreenKt;->lambda$-1965853087:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move-object/from16 v18, v9

    .line 332
    .line 333
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_13
    move-object/from16 v18, v9

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_6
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
