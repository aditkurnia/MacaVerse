.class public abstract Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __delete:Ljava/util/List;

.field public static final __errors:Ljava/util/List;

.field public static final __libraryEntry:Ljava/util/List;

.field public static final __libraryEntry1:Ljava/util/List;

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
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;->__errors:Ljava/util/List;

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
    sput-object v1, Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;->__libraryEntry1:Ljava/util/List;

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
    sget-object v9, Lmihon/graphql/kitsu/type/GenericDelete;->type:Lcom/apollographql/apollo/api/EnumType;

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
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;->__delete:Ljava/util/List;

    .line 87
    .line 88
    sget-object v9, Lmihon/graphql/kitsu/type/LibraryEntryDeletePayload;->type:Lcom/apollographql/apollo/api/EnumType;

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
    new-instance v1, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v2, "id"

    .line 104
    .line 105
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 125
    .line 126
    const-string v8, "delete"

    .line 127
    .line 128
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    sput-object v12, Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;->__libraryEntry:Ljava/util/List;

    .line 136
    .line 137
    sget-object v0, Lmihon/graphql/kitsu/type/LibraryEntryMutations;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 138
    .line 139
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v7, Lcom/apollographql/apollo/api/CompiledField;

    .line 144
    .line 145
    const-string v8, "libraryEntry"

    .line 146
    .line 147
    move-object v11, v10

    .line 148
    invoke-direct/range {v7 .. v12}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuDeleteLibEntryMutationSelections;->__root:Ljava/util/List;

    .line 156
    .line 157
    return-void
.end method
