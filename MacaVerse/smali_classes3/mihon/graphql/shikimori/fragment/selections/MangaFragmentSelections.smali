.class public abstract Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __airedOn:Ljava/util/List;

.field public static final __person:Ljava/util/List;

.field public static final __personRoles:Ljava/util/List;

.field public static final __poster:Ljava/util/List;

.field public static final __root:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    sget-object v2, Lmihon/graphql/shikimori/type/ISO8601Date;->type$2:Lcom/apollographql/apollo/api/InterfaceType;

    .line 2
    .line 3
    new-instance v5, Lcom/apollographql/apollo/api/CompiledListType;

    .line 4
    .line 5
    const/16 v9, 0xd

    .line 6
    .line 7
    invoke-direct {v5, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 13
    .line 14
    const-string v4, "mainUrl"

    .line 15
    .line 16
    move-object v7, v13

    .line 17
    move-object v8, v13

    .line 18
    move-object v6, v13

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;->__poster:Ljava/util/List;

    .line 27
    .line 28
    sget-object v12, Lmihon/graphql/shikimori/type/ISO8601Date;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 29
    .line 30
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 31
    .line 32
    const-string v11, "date"

    .line 33
    .line 34
    move-object v14, v13

    .line 35
    move-object v15, v13

    .line 36
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;->__airedOn:Ljava/util/List;

    .line 44
    .line 45
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 46
    .line 47
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 51
    .line 52
    const-string v11, "name"

    .line 53
    .line 54
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    sput-object v15, Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;->__person:Ljava/util/List;

    .line 62
    .line 63
    sget-object v3, Lmihon/graphql/shikimori/type/Person;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 64
    .line 65
    invoke-static {v3}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 70
    .line 71
    const-string v11, "person"

    .line 72
    .line 73
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v10

    .line 77
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 78
    .line 79
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 83
    .line 84
    const-string v11, "rolesEn"

    .line 85
    .line 86
    move-object v15, v13

    .line 87
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v3, v10}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sput-object v6, Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;->__personRoles:Ljava/util/List;

    .line 99
    .line 100
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 101
    .line 102
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 106
    .line 107
    const-string v11, "id"

    .line 108
    .line 109
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v10

    .line 113
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 114
    .line 115
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lcom/apollographql/apollo/api/CompiledField;

    .line 119
    .line 120
    const-string v11, "name"

    .line 121
    .line 122
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    move-object v8, v10

    .line 126
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 127
    .line 128
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v16, Lcom/apollographql/apollo/api/CompiledField;

    .line 132
    .line 133
    const-string v11, "chapters"

    .line 134
    .line 135
    move-object/from16 v10, v16

    .line 136
    .line 137
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lmihon/graphql/shikimori/type/MangaKindEnum;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v12, Lmihon/graphql/shikimori/type/MangaKindEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 151
    .line 152
    const-string v11, "kind"

    .line 153
    .line 154
    move-object/from16 v10, v17

    .line 155
    .line 156
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    sget-object v12, Lmihon/graphql/shikimori/type/Poster;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v18, Lcom/apollographql/apollo/api/CompiledField;

    .line 165
    .line 166
    const-string v11, "poster"

    .line 167
    .line 168
    move-object v15, v0

    .line 169
    move-object/from16 v10, v18

    .line 170
    .line 171
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Lmihon/graphql/shikimori/type/ISO8601Date;->type$1:Lcom/apollographql/apollo/api/InterfaceType;

    .line 175
    .line 176
    new-instance v19, Lcom/apollographql/apollo/api/CompiledField;

    .line 177
    .line 178
    const-string v11, "score"

    .line 179
    .line 180
    move-object v15, v13

    .line 181
    move-object/from16 v10, v19

    .line 182
    .line 183
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 187
    .line 188
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 189
    .line 190
    .line 191
    new-instance v20, Lcom/apollographql/apollo/api/CompiledField;

    .line 192
    .line 193
    const-string v11, "url"

    .line 194
    .line 195
    move-object/from16 v10, v20

    .line 196
    .line 197
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v12, Lmihon/graphql/shikimori/type/MangaStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v21, Lcom/apollographql/apollo/api/CompiledField;

    .line 211
    .line 212
    const-string v11, "status"

    .line 213
    .line 214
    move-object/from16 v10, v21

    .line 215
    .line 216
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    sget-object v12, Lmihon/graphql/shikimori/type/IncompleteDate;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v22, Lcom/apollographql/apollo/api/CompiledField;

    .line 225
    .line 226
    const-string v11, "airedOn"

    .line 227
    .line 228
    move-object v15, v1

    .line 229
    move-object/from16 v10, v22

    .line 230
    .line 231
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 235
    .line 236
    const-string v1, "description"

    .line 237
    .line 238
    move-object v4, v13

    .line 239
    move-object v5, v13

    .line 240
    move-object v3, v13

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lmihon/graphql/shikimori/type/PersonRole;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 245
    .line 246
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 247
    .line 248
    .line 249
    new-instance v12, Lcom/apollographql/apollo/api/CompiledListType;

    .line 250
    .line 251
    invoke-direct {v12, v9}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v24, Lcom/apollographql/apollo/api/CompiledField;

    .line 258
    .line 259
    const-string v11, "personRoles"

    .line 260
    .line 261
    move-object v15, v6

    .line 262
    move-object/from16 v10, v24

    .line 263
    .line 264
    invoke-direct/range {v10 .. v15}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v23, v0

    .line 268
    .line 269
    move-object v14, v7

    .line 270
    move-object v15, v8

    .line 271
    filled-new-array/range {v14 .. v24}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lmihon/graphql/shikimori/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 280
    .line 281
    return-void
.end method
