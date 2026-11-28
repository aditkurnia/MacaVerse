.class public final Landroidx/compose/runtime/Latch$await$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $co:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/runtime/Latch$await$2$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, v1, p0}, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 92
    .line 93
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Leu/kanade/presentation/manga/MangaScreenItem;->CHAPTER:Leu/kanade/presentation/manga/MangaScreenItem;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 116
    .line 117
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 139
    .line 140
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 162
    .line 163
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string p0, "library_list_item"

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 186
    .line 187
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string p0, "library_compact_grid_item"

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 210
    .line 211
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string p0, "library_comfortable_grid_item"

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 234
    .line 235
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 257
    .line 258
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 280
    .line 281
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 303
    .line 304
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 349
    .line 350
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 372
    .line 373
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p0, "source-filter-item"

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 420
    .line 421
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 443
    .line 444
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const-string p0, "item"

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 467
    .line 468
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 509
    .line 510
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ljava/util/List;

    .line 513
    .line 514
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v0, p0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 532
    .line 533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v0, v1, p0}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    .line 551
    .line 552
    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    .line 553
    .line 554
    if-eqz v0, :cond_0

    .line 555
    .line 556
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Landroidx/work/ListenableWorker;

    .line 559
    .line 560
    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    .line 561
    .line 562
    iget p1, p1, Landroidx/work/impl/WorkerStoppedException;->reason:I

    .line 563
    .line 564
    iget-object v0, v0, Landroidx/work/ListenableWorker;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 565
    .line 566
    const/16 v1, -0x100

    .line 567
    .line 568
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 569
    .line 570
    .line 571
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 576
    .line 577
    .line 578
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 582
    .line 583
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Landroidx/compose/ui/platform/AndroidUiFrameClock;

    .line 586
    .line 587
    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidUiFrameClock;->choreographer:Landroid/view/Choreographer;

    .line 588
    .line 589
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$callback$1;

    .line 592
    .line 593
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 594
    .line 595
    .line 596
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 600
    .line 601
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 604
    .line 605
    iget-object v0, p1, Landroidx/compose/ui/platform/InputMethodSession;->lock:Ljava/lang/Object;

    .line 606
    .line 607
    monitor-enter v0

    .line 608
    :try_start_0
    iput-boolean v3, p1, Landroidx/compose/ui/platform/InputMethodSession;->disposed:Z

    .line 609
    .line 610
    iget-object v1, p1, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 611
    .line 612
    iget-object v3, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 613
    .line 614
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 615
    .line 616
    :goto_0
    if-ge v4, v1, :cond_2

    .line 617
    .line 618
    aget-object v5, v3, v4

    .line 619
    .line 620
    check-cast v5, Landroidx/compose/ui/node/WeakReference;

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 627
    .line 628
    if-eqz v5, :cond_1

    .line 629
    .line 630
    iget-object v6, v5, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroid/view/inputmethod/InputConnection;

    .line 631
    .line 632
    if-eqz v6, :cond_1

    .line 633
    .line 634
    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 635
    .line 636
    .line 637
    iput-object v2, v5, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroid/view/inputmethod/InputConnection;

    .line 638
    .line 639
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    goto :goto_0

    .line 642
    :catchall_0
    move-exception p0

    .line 643
    goto :goto_1

    .line 644
    :cond_2
    iget-object p1, p1, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 645
    .line 646
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    .line 649
    monitor-exit v0

    .line 650
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 653
    .line 654
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 655
    .line 656
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 657
    .line 658
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 662
    .line 663
    invoke-interface {p0}, Landroidx/compose/ui/text/input/PlatformTextInputService;->stopInput()V

    .line 664
    .line 665
    .line 666
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object p0

    .line 669
    :goto_1
    monitor-exit v0

    .line 670
    throw p0

    .line 671
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 672
    .line 673
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 676
    .line 677
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 678
    .line 679
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;

    .line 682
    .line 683
    iget-object p1, p1, Landroidx/compose/foundation/text/input/TextFieldState;->notifyImeListeners:Landroidx/compose/runtime/collection/MutableVector;

    .line 684
    .line 685
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 692
    .line 693
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 694
    .line 695
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Landroidx/compose/ui/focus/FocusOwner;

    .line 698
    .line 699
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-nez v2, :cond_4

    .line 704
    .line 705
    :cond_3
    :goto_2
    move v3, v4

    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_4
    const/16 v5, 0x201

    .line 709
    .line 710
    invoke-virtual {v2, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_5

    .line 715
    .line 716
    goto :goto_2

    .line 717
    :cond_5
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_6

    .line 722
    .line 723
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const v5, 0x2000001

    .line 728
    .line 729
    .line 730
    if-eq v2, v5, :cond_6

    .line 731
    .line 732
    goto :goto_2

    .line 733
    :cond_6
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    const/4 v5, 0x2

    .line 738
    if-ne v2, v5, :cond_3

    .line 739
    .line 740
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    const/16 v5, 0x101

    .line 745
    .line 746
    if-ne v2, v5, :cond_7

    .line 747
    .line 748
    goto :goto_2

    .line 749
    :cond_7
    const/16 v2, 0x13

    .line 750
    .line 751
    invoke-static {v2, p1}, Landroidx/compose/foundation/text/KeyMappingKt;->isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_8

    .line 756
    .line 757
    const/4 p0, 0x5

    .line 758
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 759
    .line 760
    invoke-virtual {v0, p0, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    goto :goto_3

    .line 765
    :cond_8
    const/16 v2, 0x14

    .line 766
    .line 767
    invoke-static {v2, p1}, Landroidx/compose/foundation/text/KeyMappingKt;->isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_9

    .line 772
    .line 773
    const/4 p0, 0x6

    .line 774
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 775
    .line 776
    invoke-virtual {v0, p0, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    goto :goto_3

    .line 781
    :cond_9
    const/16 v2, 0x15

    .line 782
    .line 783
    invoke-static {v2, p1}, Landroidx/compose/foundation/text/KeyMappingKt;->isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_a

    .line 788
    .line 789
    const/4 p0, 0x3

    .line 790
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 791
    .line 792
    invoke-virtual {v0, p0, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    goto :goto_3

    .line 797
    :cond_a
    const/16 v2, 0x16

    .line 798
    .line 799
    invoke-static {v2, p1}, Landroidx/compose/foundation/text/KeyMappingKt;->isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_b

    .line 804
    .line 805
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 806
    .line 807
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    goto :goto_3

    .line 812
    :cond_b
    const/16 v0, 0x17

    .line 813
    .line 814
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/KeyMappingKt;->isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_3

    .line 819
    .line 820
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 823
    .line 824
    iget-object p0, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->keyboardController:Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 825
    .line 826
    if-eqz p0, :cond_c

    .line 827
    .line 828
    invoke-virtual {p0}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->show()V

    .line 829
    .line 830
    .line 831
    :cond_c
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    return-object p0

    .line 836
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 837
    .line 838
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 839
    .line 840
    iget-object v0, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHandleState()Landroidx/compose/foundation/text/HandleState;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget-object v5, Landroidx/compose/foundation/text/HandleState;->Selection:Landroidx/compose/foundation/text/HandleState;

    .line 849
    .line 850
    if-ne v0, v5, :cond_d

    .line 851
    .line 852
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-ne v0, v1, :cond_d

    .line 857
    .line 858
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    if-ne p1, v3, :cond_d

    .line 863
    .line 864
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 867
    .line 868
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->deselect-_kEHs6E$androidx_compose_foundation_foundation(Landroidx/compose/ui/geometry/Offset;)V

    .line 869
    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_d
    move v3, v4

    .line 873
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    return-object p0

    .line 878
    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    .line 879
    .line 880
    iget-object p1, p0, Landroidx/compose/runtime/Latch$await$2$2;->this$0:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast p1, Landroidx/compose/runtime/Latch;

    .line 883
    .line 884
    iget-object v0, p1, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 885
    .line 886
    iget-object p0, p0, Landroidx/compose/runtime/Latch$await$2$2;->$co:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 889
    .line 890
    monitor-enter v0

    .line 891
    :try_start_1
    iget-object p1, p1, Landroidx/compose/runtime/Latch;->awaiters:Ljava/io/Serializable;

    .line 892
    .line 893
    check-cast p1, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 896
    .line 897
    .line 898
    monitor-exit v0

    .line 899
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p0

    .line 902
    :catchall_1
    move-exception p0

    .line 903
    monitor-exit v0

    .line 904
    throw p0

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
