.class public abstract Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __nodes:Ljava/util/List;

.field public static final __original:Ljava/util/List;

.field public static final __person:Ljava/util/List;

.field public static final __posterImage:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __staff:Ljava/util/List;

.field public static final __titles:Ljava/util/List;

.field public static final __views:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v2, Lcom/apollographql/apollo/api/CompiledListType;

    .line 2
    .line 3
    const/16 v6, 0xd

    .line 4
    .line 5
    invoke-direct {v2, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 11
    .line 12
    const-string v1, "preferred"

    .line 13
    .line 14
    move-object v4, v10

    .line 15
    move-object v5, v10

    .line 16
    move-object v3, v10

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__titles:Ljava/util/List;

    .line 25
    .line 26
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 27
    .line 28
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 32
    .line 33
    const-string v8, "name"

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    move-object v12, v10

    .line 37
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__person:Ljava/util/List;

    .line 45
    .line 46
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 47
    .line 48
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 52
    .line 53
    const-string v8, "role"

    .line 54
    .line 55
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v7

    .line 59
    sget-object v3, Lmihon/graphql/kitsu/type/Person;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 60
    .line 61
    invoke-static {v3}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 66
    .line 67
    const-string v8, "person"

    .line 68
    .line 69
    move-object v12, v1

    .line 70
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v2, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sput-object v12, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__nodes:Ljava/util/List;

    .line 82
    .line 83
    sget-object v1, Lmihon/graphql/kitsu/type/MediaStaff;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 84
    .line 85
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->-list(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 93
    .line 94
    const-string v8, "nodes"

    .line 95
    .line 96
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sput-object v1, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__staff:Ljava/util/List;

    .line 104
    .line 105
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 106
    .line 107
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 111
    .line 112
    const-string v8, "name"

    .line 113
    .line 114
    move-object v12, v10

    .line 115
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v7

    .line 119
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 120
    .line 121
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 125
    .line 126
    const-string v8, "url"

    .line 127
    .line 128
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v2, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sput-object v2, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__views:Ljava/util/List;

    .line 140
    .line 141
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 142
    .line 143
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 147
    .line 148
    const-string v8, "name"

    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v7

    .line 154
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 155
    .line 156
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 160
    .line 161
    const-string v8, "url"

    .line 162
    .line 163
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v3, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sput-object v3, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__original:Ljava/util/List;

    .line 175
    .line 176
    sget-object v4, Lmihon/graphql/kitsu/type/ImageView;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 177
    .line 178
    invoke-static {v4}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 179
    .line 180
    .line 181
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 182
    .line 183
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lmihon/graphql/kitsu/type/Image;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 187
    .line 188
    const-string v4, "small"

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    new-instance v4, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct {v4, v5}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 207
    .line 208
    const-string v8, "views"

    .line 209
    .line 210
    move-object v12, v2

    .line 211
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v7

    .line 215
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 216
    .line 217
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 224
    .line 225
    const-string v8, "original"

    .line 226
    .line 227
    move-object v11, v10

    .line 228
    move-object v12, v3

    .line 229
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v2, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sput-object v2, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__posterImage:Ljava/util/List;

    .line 241
    .line 242
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 243
    .line 244
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 248
    .line 249
    const-string v8, "id"

    .line 250
    .line 251
    move-object v12, v10

    .line 252
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    move-object v3, v7

    .line 256
    sget-object v4, Lmihon/graphql/kitsu/type/TitlesList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 257
    .line 258
    invoke-static {v4}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 263
    .line 264
    const-string v8, "titles"

    .line 265
    .line 266
    move-object v12, v0

    .line 267
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v7

    .line 271
    sget-object v9, Lmihon/graphql/kitsu/type/Date;->type$2:Lcom/apollographql/apollo/api/InterfaceType;

    .line 272
    .line 273
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 274
    .line 275
    const-string v8, "chapterCount"

    .line 276
    .line 277
    move-object v12, v10

    .line 278
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    move-object v13, v7

    .line 282
    sget-object v4, Lmihon/graphql/kitsu/type/MediaStaffConnection;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 283
    .line 284
    invoke-static {v4}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    sget-object v4, Lmihon/graphql/kitsu/type/Manga;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 289
    .line 290
    new-instance v4, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 291
    .line 292
    invoke-direct {v4, v5}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 300
    .line 301
    const-string v8, "staff"

    .line 302
    .line 303
    move-object v12, v1

    .line 304
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    move-object v14, v7

    .line 308
    sget-object v9, Lmihon/graphql/kitsu/type/Image;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 317
    .line 318
    const-string v8, "posterImage"

    .line 319
    .line 320
    move-object v11, v10

    .line 321
    move-object v12, v2

    .line 322
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    move-object v15, v7

    .line 326
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 327
    .line 328
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 329
    .line 330
    .line 331
    const-string v1, "en"

    .line 332
    .line 333
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    new-instance v1, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 337
    .line 338
    invoke-direct {v1, v5}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v16, Lcom/apollographql/apollo/api/CompiledField;

    .line 346
    .line 347
    const-string v8, "description"

    .line 348
    .line 349
    move-object v12, v10

    .line 350
    move-object/from16 v7, v16

    .line 351
    .line 352
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v1, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 361
    .line 362
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 367
    .line 368
    const-string v8, "status"

    .line 369
    .line 370
    move-object v11, v10

    .line 371
    move-object/from16 v7, v17

    .line 372
    .line 373
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v1, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 382
    .line 383
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    new-instance v18, Lcom/apollographql/apollo/api/CompiledField;

    .line 388
    .line 389
    const-string v8, "subtype"

    .line 390
    .line 391
    move-object/from16 v7, v18

    .line 392
    .line 393
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    sget-object v9, Lmihon/graphql/kitsu/type/Date;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 397
    .line 398
    new-instance v19, Lcom/apollographql/apollo/api/CompiledField;

    .line 399
    .line 400
    const-string v8, "startDate"

    .line 401
    .line 402
    move-object/from16 v7, v19

    .line 403
    .line 404
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 408
    .line 409
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 410
    .line 411
    .line 412
    new-instance v20, Lcom/apollographql/apollo/api/CompiledField;

    .line 413
    .line 414
    const-string v8, "slug"

    .line 415
    .line 416
    move-object/from16 v7, v20

    .line 417
    .line 418
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    sget-object v9, Lmihon/graphql/kitsu/type/Date;->type$1:Lcom/apollographql/apollo/api/InterfaceType;

    .line 422
    .line 423
    new-instance v21, Lcom/apollographql/apollo/api/CompiledField;

    .line 424
    .line 425
    const-string v8, "averageRating"

    .line 426
    .line 427
    move-object/from16 v7, v21

    .line 428
    .line 429
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    move-object v12, v0

    .line 433
    move-object v11, v3

    .line 434
    filled-new-array/range {v11 .. v21}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sput-object v0, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 443
    .line 444
    return-void
.end method
