.class public abstract Lmihon/graphql/shikimori/selections/ShikimoriGetLibMangaQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __mangas:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __userRate:Ljava/util/List;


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
    const-string v1, "id"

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
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 21
    .line 22
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 26
    .line 27
    const-string v8, "chapters"

    .line 28
    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v10

    .line 31
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v7

    .line 35
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 47
    .line 48
    const-string v8, "status"

    .line 49
    .line 50
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v7

    .line 54
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 55
    .line 56
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 60
    .line 61
    const-string v8, "score"

    .line 62
    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v1, v2, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lmihon/graphql/shikimori/selections/ShikimoriGetLibMangaQuerySelections;->__userRate:Ljava/util/List;

    .line 75
    .line 76
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 77
    .line 78
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 82
    .line 83
    const-string v8, "id"

    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v7

    .line 89
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 90
    .line 91
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 95
    .line 96
    const-string v8, "url"

    .line 97
    .line 98
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v7

    .line 102
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 103
    .line 104
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 108
    .line 109
    const-string v8, "name"

    .line 110
    .line 111
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v7

    .line 115
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 116
    .line 117
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 121
    .line 122
    const-string v8, "chapters"

    .line 123
    .line 124
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    move-object v4, v7

    .line 128
    sget-object v9, Lmihon/graphql/shikimori/type/UserRate;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 137
    .line 138
    const-string v8, "userRate"

    .line 139
    .line 140
    move-object v12, v0

    .line 141
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v1, v2, v3, v4, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sput-object v12, Lmihon/graphql/shikimori/selections/ShikimoriGetLibMangaQuerySelections;->__mangas:Ljava/util/List;

    .line 153
    .line 154
    sget-object v0, Lmihon/graphql/shikimori/type/Manga;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 157
    .line 158
    .line 159
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 160
    .line 161
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lmihon/graphql/shikimori/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 165
    .line 166
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v0, v2}, [Lcom/apollographql/apollo/api/CompiledArgument;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 192
    .line 193
    const-string v8, "mangas"

    .line 194
    .line 195
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lmihon/graphql/shikimori/selections/ShikimoriGetLibMangaQuerySelections;->__root:Ljava/util/List;

    .line 203
    .line 204
    return-void
.end method
