.class public final synthetic Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    move-object v15, v7

    .line 45
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v15, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v8, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-796306355:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-ne v3, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-direct {v3, v0, v6, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v9, v3

    .line 78
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/16 v16, 0x6

    .line 81
    .line 82
    const/16 v17, 0x1fc

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 102
    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v8, p3

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v8, 0x11

    .line 119
    .line 120
    if-eq v1, v4, :cond_4

    .line 121
    .line 122
    move v3, v5

    .line 123
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 124
    .line 125
    move-object v15, v7

    .line 126
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 127
    .line 128
    invoke-virtual {v15, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    sget-object v8, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1508705493:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    if-ne v3, v2, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v3, v0, v6, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object v9, v3

    .line 159
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v16, 0x6

    .line 162
    .line 163
    const/16 v17, 0x1fc

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-130639774:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    if-ne v3, v2, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 188
    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    invoke-direct {v3, v0, v6, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    move-object v9, v3

    .line 198
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v16, 0x6

    .line 201
    .line 202
    const/16 v17, 0x1fc

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_1
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 222
    .line 223
    move-object/from16 v7, p2

    .line 224
    .line 225
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v8, p3

    .line 228
    .line 229
    check-cast v8, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v8, 0x11

    .line 239
    .line 240
    if-eq v1, v4, :cond_a

    .line 241
    .line 242
    move v3, v5

    .line 243
    :cond_a
    and-int/lit8 v1, v8, 0x1

    .line 244
    .line 245
    move-object v15, v7

    .line 246
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 247
    .line 248
    invoke-virtual {v15, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    sget-object v8, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$1753980826:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 255
    .line 256
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v1, :cond_b

    .line 265
    .line 266
    if-ne v3, v2, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 269
    .line 270
    const/16 v1, 0xd

    .line 271
    .line 272
    invoke-direct {v3, v0, v6, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    move-object v9, v3

    .line 279
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/16 v16, 0x6

    .line 282
    .line 283
    const/16 v17, 0x1fc

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-426525679:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 294
    .line 295
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v1, :cond_d

    .line 304
    .line 305
    if-ne v3, v2, :cond_e

    .line 306
    .line 307
    :cond_d
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 308
    .line 309
    const/16 v1, 0xe

    .line 310
    .line 311
    invoke-direct {v3, v0, v6, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    move-object v9, v3

    .line 318
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/16 v16, 0x6

    .line 321
    .line 322
    const/16 v17, 0x1fc

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
