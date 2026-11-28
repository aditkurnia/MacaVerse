.class public abstract Lmihon/graphql/suwayomi/selections/SuwayomiGetMangaUnreadChaptersQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __chapters:Ljava/util/List;

.field public static final __nodes:Ljava/util/List;

.field public static final __root:Ljava/util/List;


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
    const-string v8, "chapterNumber"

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
    filled-new-array {v0, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    sput-object v12, Lmihon/graphql/suwayomi/selections/SuwayomiGetMangaUnreadChaptersQuerySelections;->__nodes:Ljava/util/List;

    .line 43
    .line 44
    sget-object v0, Lmihon/graphql/suwayomi/type/ChapterType;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 47
    .line 48
    .line 49
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 50
    .line 51
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 58
    .line 59
    const-string v8, "nodes"

    .line 60
    .line 61
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sput-object v12, Lmihon/graphql/suwayomi/selections/SuwayomiGetMangaUnreadChaptersQuerySelections;->__chapters:Ljava/util/List;

    .line 69
    .line 70
    sget-object v0, Lmihon/graphql/suwayomi/type/ChapterNodeList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v0, Lmihon/graphql/suwayomi/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v2, "isRead"

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v4, "mangaId"

    .line 96
    .line 97
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v4, "lessThanOrEqualTo"

    .line 121
    .line 122
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v4, "chapterNumber"

    .line 132
    .line 133
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v5, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v6, "greaterThan"

    .line 147
    .line 148
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v5, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v4, 0x2

    .line 165
    new-array v4, v4, [Ljava/util/Map;

    .line 166
    .line 167
    aput-object v2, v4, v1

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    aput-object v3, v4, v2

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v4, "and"

    .line 179
    .line 180
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v0, v2}, [Lcom/apollographql/apollo/api/CompiledArgument;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 203
    .line 204
    const-string v8, "chapters"

    .line 205
    .line 206
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lmihon/graphql/suwayomi/selections/SuwayomiGetMangaUnreadChaptersQuerySelections;->__root:Ljava/util/List;

    .line 214
    .line 215
    return-void
.end method
