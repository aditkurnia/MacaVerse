.class public abstract Lmihon/graphql/kitsu/selections/KitsuFindLibMangaQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __findMangaById:Ljava/util/List;

.field public static final __myLibraryEntry:Ljava/util/List;

.field public static final __root:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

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
    const-string v8, "private"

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
    sget-object v2, Lmihon/graphql/kitsu/type/Date;->type$2:Lcom/apollographql/apollo/api/InterfaceType;

    .line 36
    .line 37
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 38
    .line 39
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 43
    .line 44
    const-string v8, "progress"

    .line 45
    .line 46
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v7

    .line 50
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 51
    .line 52
    const-string v8, "rating"

    .line 53
    .line 54
    move-object v9, v2

    .line 55
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v14, v7

    .line 59
    sget-object v2, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 71
    .line 72
    const-string v8, "status"

    .line 73
    .line 74
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    move-object v15, v7

    .line 78
    sget-object v9, Lmihon/graphql/kitsu/type/Date;->type$3:Lcom/apollographql/apollo/api/InterfaceType;

    .line 79
    .line 80
    new-instance v16, Lcom/apollographql/apollo/api/CompiledField;

    .line 81
    .line 82
    const-string v8, "startedAt"

    .line 83
    .line 84
    move-object/from16 v7, v16

    .line 85
    .line 86
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 90
    .line 91
    const-string v8, "finishedAt"

    .line 92
    .line 93
    move-object/from16 v7, v17

    .line 94
    .line 95
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v0

    .line 99
    move-object v12, v1

    .line 100
    filled-new-array/range {v11 .. v17}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuFindLibMangaQuerySelections;->__myLibraryEntry:Ljava/util/List;

    .line 109
    .line 110
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 111
    .line 112
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 116
    .line 117
    const-string v8, "__typename"

    .line 118
    .line 119
    move-object v11, v10

    .line 120
    move-object v12, v10

    .line 121
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v7

    .line 125
    const-string v2, "Manga"

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/apollographql/apollo/api/CompiledFragment;

    .line 137
    .line 138
    invoke-direct {v5, v2, v3, v10, v4}, Lcom/apollographql/apollo/api/CompiledFragment;-><init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lmihon/graphql/kitsu/type/LibraryEntry;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 150
    .line 151
    const-string v8, "myLibraryEntry"

    .line 152
    .line 153
    move-object v12, v0

    .line 154
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    new-array v0, v0, [Lcoil3/util/BitmapsKt;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    aput-object v5, v0, v1

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    aput-object v7, v0, v1

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuFindLibMangaQuerySelections;->__findMangaById:Ljava/util/List;

    .line 174
    .line 175
    sget-object v9, Lmihon/graphql/kitsu/type/Manga;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v0, Lmihon/graphql/kitsu/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 181
    .line 182
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 195
    .line 196
    const-string v8, "findMangaById"

    .line 197
    .line 198
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuFindLibMangaQuerySelections;->__root:Ljava/util/List;

    .line 206
    .line 207
    return-void
.end method
