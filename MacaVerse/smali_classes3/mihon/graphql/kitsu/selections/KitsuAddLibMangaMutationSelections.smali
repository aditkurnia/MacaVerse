.class public abstract Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __create:Ljava/util/List;

.field public static final __errors:Ljava/util/List;

.field public static final __libraryEntry:Ljava/util/List;

.field public static final __libraryEntry1:Ljava/util/List;

.field public static final __root:Ljava/util/List;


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
    const-string v1, "message"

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
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;->__errors:Ljava/util/List;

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
    const-string v8, "id"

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
    sput-object v1, Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;->__libraryEntry1:Ljava/util/List;

    .line 45
    .line 46
    sget-object v2, Lmihon/graphql/kitsu/type/Error;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 47
    .line 48
    invoke-static {v2}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 52
    .line 53
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 57
    .line 58
    const-string v8, "errors"

    .line 59
    .line 60
    move-object v12, v0

    .line 61
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v7

    .line 65
    sget-object v9, Lmihon/graphql/kitsu/type/LibraryEntry;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 71
    .line 72
    const-string v8, "libraryEntry"

    .line 73
    .line 74
    move-object v12, v1

    .line 75
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;->__create:Ljava/util/List;

    .line 87
    .line 88
    sget-object v9, Lmihon/graphql/kitsu/type/LibraryEntryCreatePayload;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryMutations;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 94
    .line 95
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v2, "mediaId"

    .line 104
    .line 105
    invoke-direct {v13, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v14, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v0, "mediaType"

    .line 111
    .line 112
    const-string v2, "MANGA"

    .line 113
    .line 114
    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v2, "status"

    .line 125
    .line 126
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v3, "progress"

    .line 137
    .line 138
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v4, "private"

    .line 149
    .line 150
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v5, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v6, "reconsumeCount"

    .line 161
    .line 162
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    new-instance v7, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v8, "reconsuming"

    .line 170
    .line 171
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v8, "volumesOwned"

    .line 177
    .line 178
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 182
    .line 183
    invoke-direct {v4, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v8, "rating"

    .line 189
    .line 190
    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v21, v1

    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    move-object/from16 v18, v5

    .line 200
    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    move-object/from16 v19, v7

    .line 204
    .line 205
    filled-new-array/range {v13 .. v21}, [Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 225
    .line 226
    const-string v8, "create"

    .line 227
    .line 228
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;->__libraryEntry:Ljava/util/List;

    .line 236
    .line 237
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryMutations;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 238
    .line 239
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 244
    .line 245
    const-string v8, "libraryEntry"

    .line 246
    .line 247
    move-object v11, v10

    .line 248
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuAddLibMangaMutationSelections;->__root:Ljava/util/List;

    .line 256
    .line 257
    return-void
.end method
