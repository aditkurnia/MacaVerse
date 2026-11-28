.class public abstract Lmihon/graphql/suwayomi/selections/SuwayomiMarkAndDeleteChaptersMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __deleteDownloadedChapters:Ljava/util/List;

.field public static final __root:Ljava/util/List;

.field public static final __updateChapters:Ljava/util/List;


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
    const-string v1, "__typename"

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
    sput-object v0, Lmihon/graphql/suwayomi/selections/SuwayomiMarkAndDeleteChaptersMutationSelections;->__updateChapters:Ljava/util/List;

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
    const-string v8, "__typename"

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
    sput-object v1, Lmihon/graphql/suwayomi/selections/SuwayomiMarkAndDeleteChaptersMutationSelections;->__deleteDownloadedChapters:Ljava/util/List;

    .line 45
    .line 46
    sget-object v9, Lmihon/graphql/suwayomi/type/UpdateChaptersPayload;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lmihon/graphql/suwayomi/type/Mutation;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 52
    .line 53
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-direct {v2, v3}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v5, "ids"

    .line 62
    .line 63
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance v6, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v7, "isRead"

    .line 71
    .line 72
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v7, "patch"

    .line 82
    .line 83
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v4, v6}, [Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v2, v4}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 104
    .line 105
    const-string v8, "updateChapters"

    .line 106
    .line 107
    move-object v12, v0

    .line 108
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v7

    .line 112
    sget-object v9, Lmihon/graphql/suwayomi/type/DeleteDownloadedChaptersPayload;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 140
    .line 141
    const-string v8, "deleteDownloadedChapters"

    .line 142
    .line 143
    move-object v12, v1

    .line 144
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v0, v7}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lmihon/graphql/suwayomi/selections/SuwayomiMarkAndDeleteChaptersMutationSelections;->__root:Ljava/util/List;

    .line 156
    .line 157
    return-void
.end method
