.class public abstract Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __coverImage:Ljava/util/List;

.field public static final __edges:Ljava/util/List;

.field public static final __name:Ljava/util/List;

.field public static final __node:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __staff:Ljava/util/List;

.field public static final __startDate:Ljava/util/List;

.field public static final __title:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    sget-object v2, Lmihon/graphql/anilist/type/GraphQLInt;->type$4:Lcom/apollographql/apollo/api/InterfaceType;

    .line 2
    .line 3
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 6
    .line 7
    const-string v1, "userPreferred"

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
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sput-object v8, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__name:Ljava/util/List;

    .line 20
    .line 21
    sget-object v5, Lmihon/graphql/anilist/type/StaffName;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 27
    .line 28
    const-string v4, "name"

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sput-object v8, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__node:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 41
    .line 42
    const-string v1, "role"

    .line 43
    .line 44
    move-object v4, v6

    .line 45
    move-object v5, v6

    .line 46
    move-object v3, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lmihon/graphql/anilist/type/Staff;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 56
    .line 57
    const-string v4, "node"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v0, v3}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sput-object v8, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__edges:Ljava/util/List;

    .line 71
    .line 72
    sget-object v0, Lmihon/graphql/anilist/type/StaffEdge;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-list(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 82
    .line 83
    const-string v4, "edges"

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sput-object v9, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__staff:Ljava/util/List;

    .line 93
    .line 94
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 95
    .line 96
    const-string v1, "userPreferred"

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    move-object v5, v6

    .line 100
    move-object v3, v6

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sput-object v10, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__title:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 111
    .line 112
    const-string v1, "large"

    .line 113
    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__coverImage:Ljava/util/List;

    .line 122
    .line 123
    sget-object v5, Lmihon/graphql/anilist/type/GraphQLInt;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 124
    .line 125
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 126
    .line 127
    const-string v4, "year"

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v3

    .line 134
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 135
    .line 136
    const-string v4, "month"

    .line 137
    .line 138
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    move-object v11, v3

    .line 142
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 143
    .line 144
    const-string v4, "day"

    .line 145
    .line 146
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    move-object v12, v5

    .line 150
    filled-new-array {v1, v11, v3}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sput-object v11, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__startDate:Ljava/util/List;

    .line 159
    .line 160
    new-instance v5, Lcom/apollographql/apollo/api/CompiledListType;

    .line 161
    .line 162
    const/16 v1, 0xd

    .line 163
    .line 164
    invoke-direct {v5, v1}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 168
    .line 169
    const-string v4, "id"

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    move-object v13, v3

    .line 175
    sget-object v5, Lmihon/graphql/anilist/type/StaffConnection;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 181
    .line 182
    const-string v4, "staff"

    .line 183
    .line 184
    move-object v8, v9

    .line 185
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    move-object v14, v3

    .line 189
    sget-object v5, Lmihon/graphql/anilist/type/MediaTitle;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 195
    .line 196
    const-string v4, "title"

    .line 197
    .line 198
    move-object v8, v10

    .line 199
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object v15, v3

    .line 203
    sget-object v5, Lmihon/graphql/anilist/type/MediaCoverImage;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v16, Lcom/apollographql/apollo/api/CompiledField;

    .line 209
    .line 210
    const-string v4, "coverImage"

    .line 211
    .line 212
    move-object v8, v0

    .line 213
    move-object/from16 v3, v16

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lmihon/graphql/anilist/type/MediaFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v5, Lmihon/graphql/anilist/type/MediaFormat;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 229
    .line 230
    const-string v4, "format"

    .line 231
    .line 232
    move-object v8, v6

    .line 233
    move-object/from16 v3, v17

    .line 234
    .line 235
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lmihon/graphql/anilist/type/GraphQLInt;->type$1:Lcom/apollographql/apollo/api/InterfaceType;

    .line 239
    .line 240
    new-instance v18, Lcom/apollographql/apollo/api/CompiledField;

    .line 241
    .line 242
    const-string v4, "countryOfOrigin"

    .line 243
    .line 244
    move-object/from16 v3, v18

    .line 245
    .line 246
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lmihon/graphql/anilist/type/MediaStatus;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v5, Lmihon/graphql/anilist/type/MediaStatus;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 260
    .line 261
    const-string v4, "status"

    .line 262
    .line 263
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v19, v3

    .line 267
    .line 268
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 269
    .line 270
    const-string v4, "chapters"

    .line 271
    .line 272
    move-object v5, v12

    .line 273
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v20, v3

    .line 277
    .line 278
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 279
    .line 280
    const-string v1, "description"

    .line 281
    .line 282
    move-object v4, v6

    .line 283
    move-object v5, v6

    .line 284
    move-object v3, v6

    .line 285
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lmihon/graphql/anilist/type/FuzzyDate;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 297
    .line 298
    const-string v4, "startDate"

    .line 299
    .line 300
    move-object v8, v11

    .line 301
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v22, v3

    .line 305
    .line 306
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 307
    .line 308
    const-string v4, "averageScore"

    .line 309
    .line 310
    move-object v8, v6

    .line 311
    move-object v5, v12

    .line 312
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v21, v0

    .line 316
    .line 317
    move-object/from16 v23, v3

    .line 318
    .line 319
    filled-new-array/range {v13 .. v23}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 328
    .line 329
    return-void
.end method
