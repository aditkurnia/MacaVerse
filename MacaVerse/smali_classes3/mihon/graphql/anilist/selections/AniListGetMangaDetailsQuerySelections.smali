.class public abstract Lmihon/graphql/anilist/selections/AniListGetMangaDetailsQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __Page:Ljava/util/List;

.field public static final __media:Ljava/util/List;

.field public static final __root:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v2, Lcom/apollographql/apollo/api/CompiledListType;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    move-object v4, v6

    .line 15
    move-object v5, v6

    .line 16
    move-object v3, v6

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "Media"

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lmihon/graphql/anilist/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/apollographql/apollo/api/CompiledFragment;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v6, v3}, Lcom/apollographql/apollo/api/CompiledFragment;-><init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Lcoil3/util/BitmapsKt;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sput-object v8, Lmihon/graphql/anilist/selections/AniListGetMangaDetailsQuerySelections;->__media:Ljava/util/List;

    .line 50
    .line 51
    sget-object v0, Lmihon/graphql/anilist/type/Media;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->-list(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v0, Lmihon/graphql/anilist/type/Page;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 58
    .line 59
    const-string v0, "NOVEL"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v0, v1, v3}, [Lcom/apollographql/apollo/api/CompiledArgument;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 94
    .line 95
    const-string v4, "media"

    .line 96
    .line 97
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sput-object v8, Lmihon/graphql/anilist/selections/AniListGetMangaDetailsQuerySelections;->__Page:Ljava/util/List;

    .line 105
    .line 106
    sget-object v5, Lmihon/graphql/anilist/type/Page;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lmihon/graphql/anilist/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 112
    .line 113
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 123
    .line 124
    const-string v4, "Page"

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lmihon/graphql/anilist/selections/AniListGetMangaDetailsQuerySelections;->__root:Ljava/util/List;

    .line 134
    .line 135
    return-void
.end method
