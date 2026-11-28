.class public abstract Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __errors:Ljava/util/List;

.field public static final __libraryEntry:Ljava/util/List;

.field public static final __libraryEntry1:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __update:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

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
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__errors:Ljava/util/List;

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
    sput-object v1, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__libraryEntry1:Ljava/util/List;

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
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__update:Ljava/util/List;

    .line 87
    .line 88
    sget-object v9, Lmihon/graphql/kitsu/type/LibraryEntryUpdatePayload;->type:Lcom/apollographql/apollo/api/EnumType;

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
    new-instance v2, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v3, "id"

    .line 104
    .line 105
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v4, "status"

    .line 116
    .line 117
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v5, "progress"

    .line 128
    .line 129
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v6, "private"

    .line 140
    .line 141
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v7, "rating"

    .line 152
    .line 153
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v8, "startedAt"

    .line 164
    .line 165
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v1, "finishedAt"

    .line 176
    .line 177
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 201
    .line 202
    const-string v8, "update"

    .line 203
    .line 204
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__libraryEntry:Ljava/util/List;

    .line 212
    .line 213
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryMutations;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 220
    .line 221
    const-string v8, "libraryEntry"

    .line 222
    .line 223
    move-object v11, v10

    .line 224
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuUpdateLibMangaMutationSelections;->__root:Ljava/util/List;

    .line 232
    .line 233
    return-void
.end method
