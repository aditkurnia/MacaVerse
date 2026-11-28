.class public final Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;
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
    iput-byte p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;->$r8$classId:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->lastModified()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_1
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    move-object p0, v0

    .line 69
    :cond_0
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v0, p1

    .line 79
    :goto_0
    invoke-interface {v1, p0, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_2
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    move-object p0, v0

    .line 93
    :cond_2
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v0, p1

    .line 103
    :goto_1
    invoke-interface {v1, p0, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    check-cast p1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_4
    check-cast p2, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    iget p0, p2, Lkotlin/ranges/IntProgression;->first:I

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    iget p1, p1, Lkotlin/ranges/IntProgression;->first:I

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :pswitch_5
    invoke-static {p1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0

    .line 155
    :pswitch_6
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_7
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 181
    .line 182
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 183
    .line 184
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 189
    .line 190
    iget-wide p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 191
    .line 192
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_8
    check-cast p1, Lmihon/core/migration/Migration;

    .line 202
    .line 203
    invoke-interface {p1}, Lmihon/core/migration/Migration;->getVersion()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p2, Lmihon/core/migration/Migration;

    .line 212
    .line 213
    invoke-interface {p2}, Lmihon/core/migration/Migration;->getVersion()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :pswitch_9
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 227
    .line 228
    iget-object p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 229
    .line 230
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 231
    .line 232
    iget-object p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_a
    check-cast p2, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 240
    .line 241
    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 250
    .line 251
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    return p0

    .line 264
    :pswitch_b
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 265
    .line 266
    iget-object p0, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 267
    .line 268
    check-cast p2, Ltachiyomi/domain/manga/model/Manga;

    .line 269
    .line 270
    iget-object p1, p2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v1, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :pswitch_c
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 278
    .line 279
    iget-wide p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 280
    .line 281
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 286
    .line 287
    iget-wide p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 288
    .line 289
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    return p0

    .line 298
    :pswitch_d
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 299
    .line 300
    iget-wide p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 301
    .line 302
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 307
    .line 308
    iget-wide p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 309
    .line 310
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    return p0

    .line 319
    :pswitch_e
    check-cast p2, Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p1, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0

    .line 344
    :pswitch_f
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 345
    .line 346
    iget-object p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 347
    .line 348
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 349
    .line 350
    iget-object p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    return p0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
