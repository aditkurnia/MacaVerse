.class public abstract Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __Page:Ljava/util/List;

.field public static final __completedAt:Ljava/util/List;

.field public static final __media:Ljava/util/List;

.field public static final __mediaList:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __startedAt:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    sget-object v2, Lmihon/graphql/anilist/type/GraphQLInt;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 2
    .line 3
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 6
    .line 7
    const-string v1, "year"

    .line 8
    .line 9
    move-object v4, v6

    .line 10
    move-object v5, v6

    .line 11
    move-object v3, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    move-object v7, v0

    .line 16
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 17
    .line 18
    const-string v1, "month"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    move-object v8, v0

    .line 24
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 25
    .line 26
    const-string v1, "day"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v7, v8, v0}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sput-object v9, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__startedAt:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 42
    .line 43
    const-string v1, "year"

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v0

    .line 49
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 50
    .line 51
    const-string v1, "month"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v0

    .line 57
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 58
    .line 59
    const-string v1, "day"

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v7, v8, v0}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sput-object v10, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__completedAt:Ljava/util/List;

    .line 73
    .line 74
    new-instance v5, Lcom/apollographql/apollo/api/CompiledListType;

    .line 75
    .line 76
    const/16 v0, 0xd

    .line 77
    .line 78
    invoke-direct {v5, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 82
    .line 83
    const-string v4, "__typename"

    .line 84
    .line 85
    move-object v7, v6

    .line 86
    move-object v8, v6

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "Media"

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v7, Lcom/apollographql/apollo/api/CompiledFragment;

    .line 102
    .line 103
    invoke-direct {v7, v1, v4, v6, v5}, Lcom/apollographql/apollo/api/CompiledFragment;-><init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    new-array v1, v1, [Lcoil3/util/BitmapsKt;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    aput-object v3, v1, v11

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    aput-object v7, v1, v3

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sput-object v12, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__media:Ljava/util/List;

    .line 120
    .line 121
    new-instance v5, Lcom/apollographql/apollo/api/CompiledListType;

    .line 122
    .line 123
    invoke-direct {v5, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 127
    .line 128
    const-string v4, "id"

    .line 129
    .line 130
    move-object v7, v6

    .line 131
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    move-object v13, v3

    .line 135
    sget-object v0, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v5, Lmihon/graphql/anilist/type/MediaListStatus;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 146
    .line 147
    const-string v4, "status"

    .line 148
    .line 149
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    move-object v14, v3

    .line 153
    sget-object v5, Lmihon/graphql/anilist/type/GraphQLInt;->type$3:Lcom/apollographql/apollo/api/InterfaceType;

    .line 154
    .line 155
    sget-object v0, Lmihon/graphql/anilist/type/MediaList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 156
    .line 157
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 158
    .line 159
    invoke-direct {v0, v11}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 167
    .line 168
    const-string v4, "score"

    .line 169
    .line 170
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move-object v15, v3

    .line 174
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 175
    .line 176
    const-string v1, "progress"

    .line 177
    .line 178
    move-object v4, v6

    .line 179
    move-object v5, v6

    .line 180
    move-object v3, v6

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lmihon/graphql/anilist/type/GraphQLInt;->type$2:Lcom/apollographql/apollo/api/InterfaceType;

    .line 185
    .line 186
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 187
    .line 188
    const-string v4, "private"

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    move-object/from16 v3, v17

    .line 192
    .line 193
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lmihon/graphql/anilist/type/FuzzyDate;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v18, Lcom/apollographql/apollo/api/CompiledField;

    .line 205
    .line 206
    const-string v4, "startedAt"

    .line 207
    .line 208
    move-object v8, v9

    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 218
    .line 219
    const-string v4, "completedAt"

    .line 220
    .line 221
    move-object v8, v10

    .line 222
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v19, v3

    .line 226
    .line 227
    sget-object v5, Lmihon/graphql/anilist/type/Media;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 236
    .line 237
    const-string v4, "media"

    .line 238
    .line 239
    move-object v8, v12

    .line 240
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v16, v0

    .line 244
    .line 245
    move-object/from16 v20, v3

    .line 246
    .line 247
    filled-new-array/range {v13 .. v20}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sput-object v8, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__mediaList:Ljava/util/List;

    .line 256
    .line 257
    sget-object v0, Lmihon/graphql/anilist/type/MediaList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 258
    .line 259
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-list(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v0, Lmihon/graphql/anilist/type/Page;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 264
    .line 265
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 266
    .line 267
    invoke-direct {v0, v11}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 271
    .line 272
    invoke-direct {v1, v11}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 276
    .line 277
    invoke-direct {v2, v11}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v0, v1, v2}, [Lcom/apollographql/apollo/api/CompiledArgument;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 295
    .line 296
    const-string v4, "mediaList"

    .line 297
    .line 298
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sput-object v8, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__Page:Ljava/util/List;

    .line 306
    .line 307
    sget-object v5, Lmihon/graphql/anilist/type/Page;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 313
    .line 314
    const-string v4, "Page"

    .line 315
    .line 316
    move-object v7, v6

    .line 317
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lmihon/graphql/anilist/selections/AniListGetLibMangaQuerySelections;->__root:Ljava/util/List;

    .line 325
    .line 326
    return-void
.end method
