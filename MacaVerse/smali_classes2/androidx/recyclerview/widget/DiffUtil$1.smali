.class public final Landroidx/recyclerview/widget/DiffUtil$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/recyclerview/widget/DiffUtil$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Landroidx/recyclerview/widget/DiffUtil$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 10
    .line 11
    iget-wide v0, p2, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 18
    .line 19
    iget-wide p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    check-cast p1, Ltachiyomi/domain/library/model/LibraryManga;

    .line 31
    .line 32
    iget-object p0, p1, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 33
    .line 34
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 35
    .line 36
    check-cast p2, Ltachiyomi/domain/library/model/LibraryManga;

    .line 37
    .line 38
    iget-object p1, p2, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 39
    .line 40
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_1
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 48
    .line 49
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 56
    .line 57
    iget-wide p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_2
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 69
    .line 70
    iget-wide v0, p2, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 77
    .line 78
    iget-wide p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_3
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_4
    check-cast p1, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 107
    .line 108
    iget-wide p0, p1, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->order:J

    .line 109
    .line 110
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p2, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 115
    .line 116
    iget-wide p1, p2, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->order:J

    .line 117
    .line 118
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_5
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_6
    check-cast p1, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    .line 145
    .line 146
    iget-object p0, p1, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    .line 147
    .line 148
    check-cast p2, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    .line 149
    .line 150
    iget-object p1, p2, Leu/kanade/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->displayName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_7
    check-cast p1, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 158
    .line 159
    iget-object p0, p1, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 160
    .line 161
    iget-object p0, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 162
    .line 163
    check-cast p2, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 164
    .line 165
    iget-object p1, p2, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 166
    .line 167
    iget-object p1, p1, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 175
    .line 176
    iget-wide p0, p1, Ltachiyomi/domain/category/model/Category;->order:J

    .line 177
    .line 178
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 183
    .line 184
    iget-wide p1, p2, Ltachiyomi/domain/category/model/Category;->order:J

    .line 185
    .line 186
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_9
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 196
    .line 197
    iget-wide p0, p1, Ltachiyomi/domain/category/model/Category;->order:J

    .line 198
    .line 199
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 204
    .line 205
    iget-wide p1, p2, Ltachiyomi/domain/category/model/Category;->order:J

    .line 206
    .line 207
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_a
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 217
    .line 218
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 219
    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 225
    .line 226
    iget-wide p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 227
    .line 228
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    return p0

    .line 237
    :pswitch_b
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 238
    .line 239
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 240
    .line 241
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 246
    .line 247
    iget-wide p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 248
    .line 249
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    return p0

    .line 258
    :pswitch_c
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 259
    .line 260
    iget-object p0, p1, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 261
    .line 262
    check-cast p2, Ltachiyomi/domain/source/model/Source;

    .line 263
    .line 264
    iget-object p1, p2, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v1, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0

    .line 271
    :pswitch_d
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 272
    .line 273
    iget-boolean p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 274
    .line 275
    xor-int/2addr p0, v0

    .line 276
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 281
    .line 282
    iget-boolean p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 283
    .line 284
    xor-int/2addr p1, v0

    .line 285
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    return p0

    .line 294
    :pswitch_e
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 295
    .line 296
    iget-object p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 297
    .line 298
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 299
    .line 300
    iget-object p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v1, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_f
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 308
    .line 309
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 314
    .line 315
    invoke-interface {p2}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-interface {v1, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    return p0

    .line 324
    :pswitch_10
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 325
    .line 326
    iget-object p0, p2, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 327
    .line 328
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 329
    .line 330
    iget-object p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 331
    .line 332
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    return p0

    .line 337
    :pswitch_11
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 338
    .line 339
    iget-object p0, p1, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 340
    .line 341
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 351
    .line 352
    iget-object p2, p2, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    return p0

    .line 366
    :pswitch_12
    check-cast p1, Lcom/materialkolor/score/Score$ScoredHCT;

    .line 367
    .line 368
    check-cast p2, Lcom/materialkolor/score/Score$ScoredHCT;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-wide v0, p2, Lcom/materialkolor/score/Score$ScoredHCT;->score:D

    .line 377
    .line 378
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-wide p1, p1, Lcom/materialkolor/score/Score$ScoredHCT;->score:D

    .line 383
    .line 384
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    return p0

    .line 393
    :pswitch_13
    check-cast p1, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 394
    .line 395
    check-cast p2, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 396
    .line 397
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :pswitch_14
    invoke-static {p1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    throw p0

    .line 407
    :pswitch_15
    check-cast p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 408
    .line 409
    check-cast p2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;

    .line 410
    .line 411
    iget p0, p1, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 412
    .line 413
    iget p1, p2, Landroidx/viewpager/widget/DirectionalViewPager$ItemInfo;->position:I

    .line 414
    .line 415
    sub-int/2addr p0, p1

    .line 416
    return p0

    .line 417
    :pswitch_16
    check-cast p1, Landroidx/room/util/TableInfo$Index;

    .line 418
    .line 419
    iget-object p0, p1, Landroidx/room/util/TableInfo$Index;->name:Ljava/lang/String;

    .line 420
    .line 421
    check-cast p2, Landroidx/room/util/TableInfo$Index;

    .line 422
    .line 423
    iget-object p1, p2, Landroidx/room/util/TableInfo$Index;->name:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0

    .line 430
    :pswitch_17
    check-cast p1, Landroidx/room/util/TableInfo$Column;

    .line 431
    .line 432
    iget-object p0, p1, Landroidx/room/util/TableInfo$Column;->name:Ljava/lang/String;

    .line 433
    .line 434
    check-cast p2, Landroidx/room/util/TableInfo$Column;

    .line 435
    .line 436
    iget-object p1, p2, Landroidx/room/util/TableInfo$Column;->name:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    return p0

    .line 443
    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Ljava/lang/Integer;

    .line 450
    .line 451
    check-cast p2, Ljava/util/Map$Entry;

    .line 452
    .line 453
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    return p0

    .line 464
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Ljava/lang/Integer;

    .line 471
    .line 472
    check-cast p2, Ljava/util/Map$Entry;

    .line 473
    .line 474
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    return p0

    .line 485
    :pswitch_1a
    check-cast p1, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 486
    .line 487
    check-cast p2, Landroidx/recyclerview/widget/GapWorker$Task;

    .line 488
    .line 489
    iget-object p0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    if-nez p0, :cond_0

    .line 493
    .line 494
    move v2, v0

    .line 495
    goto :goto_0

    .line 496
    :cond_0
    move v2, v1

    .line 497
    :goto_0
    iget-object v3, p2, Landroidx/recyclerview/widget/GapWorker$Task;->view:Landroidx/recyclerview/widget/RecyclerView;

    .line 498
    .line 499
    if-nez v3, :cond_1

    .line 500
    .line 501
    move v3, v0

    .line 502
    goto :goto_1

    .line 503
    :cond_1
    move v3, v1

    .line 504
    :goto_1
    if-eq v2, v3, :cond_2

    .line 505
    .line 506
    if-nez p0, :cond_3

    .line 507
    .line 508
    goto :goto_2

    .line 509
    :cond_2
    iget-boolean p0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->neededNextFrame:Z

    .line 510
    .line 511
    iget-boolean v2, p2, Landroidx/recyclerview/widget/GapWorker$Task;->neededNextFrame:Z

    .line 512
    .line 513
    if-eq p0, v2, :cond_4

    .line 514
    .line 515
    if-eqz p0, :cond_7

    .line 516
    .line 517
    :cond_3
    const/4 v0, -0x1

    .line 518
    goto :goto_2

    .line 519
    :cond_4
    iget p0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 520
    .line 521
    iget v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->viewVelocity:I

    .line 522
    .line 523
    sub-int v0, p0, v0

    .line 524
    .line 525
    if-eqz v0, :cond_5

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_5
    iget p0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 529
    .line 530
    iget p1, p2, Landroidx/recyclerview/widget/GapWorker$Task;->distanceToItem:I

    .line 531
    .line 532
    sub-int v0, p0, p1

    .line 533
    .line 534
    if-eqz v0, :cond_6

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_6
    move v0, v1

    .line 538
    :cond_7
    :goto_2
    return v0

    .line 539
    :pswitch_1b
    check-cast p1, Landroidx/graphics/shapes/DistanceVertex;

    .line 540
    .line 541
    iget p0, p1, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    .line 542
    .line 543
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p2, Landroidx/graphics/shapes/DistanceVertex;

    .line 548
    .line 549
    iget p1, p2, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    .line 550
    .line 551
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    return p0

    .line 560
    :pswitch_1c
    check-cast p1, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 561
    .line 562
    check-cast p2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 563
    .line 564
    iget p0, p1, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 565
    .line 566
    iget p1, p2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 567
    .line 568
    sub-int/2addr p0, p1

    .line 569
    return p0

    .line 570
    nop

    .line 571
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
