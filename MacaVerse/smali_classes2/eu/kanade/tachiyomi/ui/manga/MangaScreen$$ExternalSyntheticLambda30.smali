.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget-object p0, Leu/kanade/tachiyomi/data/updater/AppUpdateCheckerKt;->GITHUB_REPO$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string/jumbo p0, "v1.0.0"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    sget-object p0, Leu/kanade/tachiyomi/data/updater/AppUpdateCheckerKt;->GITHUB_REPO$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string p0, "aditkurnia/MacaVerse"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    return-object v0

    .line 45
    :pswitch_7
    const-string p0, "MD5"

    .line 46
    .line 47
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    const-string/jumbo v2, "tachidesk/en/1"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-direct {v1, v3, v4, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    move-object v3, v1

    .line 91
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 92
    .line 93
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aget-byte v5, p0, v3

    .line 102
    .line 103
    int-to-long v5, v5

    .line 104
    const-wide/16 v7, 0xff

    .line 105
    .line 106
    and-long/2addr v5, v7

    .line 107
    rsub-int/lit8 v3, v3, 0x7

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x8

    .line 110
    .line 111
    shl-long/2addr v5, v3

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    or-long v0, v3, v1

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const-wide v2, 0x7fffffffffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v0, v2

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const-string p0, "Empty collection can\'t be reduced."

    .line 181
    .line 182
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    :pswitch_8
    return-object v0

    .line 186
    :pswitch_9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_a
    return-object v0

    .line 190
    :pswitch_b
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult$Companion;

    .line 191
    .line 192
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 193
    .line 194
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResultNode$$serializer;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_c
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$Companion;

    .line 201
    .line 202
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 203
    .line 204
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode$$serializer;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_d
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult$Companion;

    .line 211
    .line 212
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 213
    .line 214
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResultItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResultItem$$serializer;

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_e
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$Companion;

    .line 221
    .line 222
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 223
    .line 224
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUAuthor$$serializer;

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_f
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaSearchResult$Companion;

    .line 231
    .line 232
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 233
    .line 234
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_10
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle$Companion;

    .line 241
    .line 242
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 243
    .line 244
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 245
    .line 246
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_11
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;

    .line 251
    .line 252
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 253
    .line 254
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle$$serializer;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;

    .line 261
    .line 262
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 263
    .line 264
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_13
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;

    .line 271
    .line 272
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 273
    .line 274
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 275
    .line 276
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_14
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;

    .line 281
    .line 282
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 283
    .line 284
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 285
    .line 286
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_15
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$Companion;

    .line 291
    .line 292
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 293
    .line 294
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 295
    .line 296
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_16
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/ReadListDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadListDto$Companion;

    .line 301
    .line 302
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 303
    .line 304
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 305
    .line 306
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_17
    new-instance p0, Lokhttp3/Headers$Builder;

    .line 311
    .line 312
    invoke-direct {p0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v0, "User-Agent"

    .line 316
    .line 317
    const-string v1, "MacaVerse v0.21.3 (com.app.macaverse)"

    .line 318
    .line 319
    invoke-static {p0, v0, v1}, Lokhttp3/internal/_HeadersCommonKt;->commonAdd(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_18
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$Companion;

    .line 328
    .line 329
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 330
    .line 331
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/AuthorDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/AuthorDto$$serializer;

    .line 332
    .line 333
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_19
    return-object v0

    .line 338
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
