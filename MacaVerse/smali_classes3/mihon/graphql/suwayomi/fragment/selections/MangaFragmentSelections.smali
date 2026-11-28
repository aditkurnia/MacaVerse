.class public abstract Lmihon/graphql/suwayomi/fragment/selections/MangaFragmentSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __chapters:Ljava/util/List;

.field public static final __latestReadChapter:Ljava/util/List;

.field public static final __root:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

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
    const-string v1, "totalCount"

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
    sput-object v0, Lmihon/graphql/suwayomi/fragment/selections/MangaFragmentSelections;->__chapters:Ljava/util/List;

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
    const-string v8, "chapterNumber"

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
    sput-object v1, Lmihon/graphql/suwayomi/fragment/selections/MangaFragmentSelections;->__latestReadChapter:Ljava/util/List;

    .line 45
    .line 46
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 47
    .line 48
    const-string v8, "description"

    .line 49
    .line 50
    sget-object v9, Lmihon/graphql/suwayomi/type/GraphQLString;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 51
    .line 52
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v7

    .line 56
    move-object v3, v9

    .line 57
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 58
    .line 59
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 63
    .line 64
    const-string v8, "id"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v7

    .line 70
    sget-object v5, Lmihon/graphql/suwayomi/type/MangaStatus;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Lmihon/graphql/suwayomi/type/MangaStatus;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 76
    .line 77
    invoke-static {v5}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 82
    .line 83
    const-string v8, "status"

    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v7

    .line 89
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 90
    .line 91
    const-string v8, "thumbnailUrl"

    .line 92
    .line 93
    move-object v9, v3

    .line 94
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v7

    .line 98
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 99
    .line 100
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 104
    .line 105
    const-string v8, "title"

    .line 106
    .line 107
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    move-object v15, v7

    .line 111
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 112
    .line 113
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 114
    .line 115
    .line 116
    new-instance v16, Lcom/apollographql/apollo/api/CompiledField;

    .line 117
    .line 118
    const-string v8, "url"

    .line 119
    .line 120
    move-object/from16 v7, v16

    .line 121
    .line 122
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lmihon/graphql/suwayomi/type/ChapterNodeList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 126
    .line 127
    invoke-static {v3}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v17, Lcom/apollographql/apollo/api/CompiledField;

    .line 132
    .line 133
    const-string v8, "chapters"

    .line 134
    .line 135
    move-object v12, v0

    .line 136
    move-object/from16 v7, v17

    .line 137
    .line 138
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lmihon/graphql/suwayomi/type/ChapterType;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v18, Lcom/apollographql/apollo/api/CompiledField;

    .line 147
    .line 148
    const-string v8, "latestReadChapter"

    .line 149
    .line 150
    move-object v12, v1

    .line 151
    move-object/from16 v7, v18

    .line 152
    .line 153
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lcom/apollographql/apollo/api/CompiledListType;

    .line 157
    .line 158
    invoke-direct {v9, v6}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v19, Lcom/apollographql/apollo/api/CompiledField;

    .line 162
    .line 163
    const-string v8, "unreadCount"

    .line 164
    .line 165
    move-object v12, v10

    .line 166
    move-object/from16 v7, v19

    .line 167
    .line 168
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object v11, v2

    .line 172
    move-object v12, v4

    .line 173
    filled-new-array/range {v11 .. v19}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lmihon/graphql/suwayomi/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 182
    .line 183
    return-void
.end method
