.class public abstract Lmihon/graphql/anilist/selections/AniListAddMangaMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __SaveMediaListEntry:Ljava/util/List;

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
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    new-instance v0, Lcom/apollographql/apollo/api/CompiledField;

    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sput-object v8, Lmihon/graphql/anilist/selections/AniListAddMangaMutationSelections;->__SaveMediaListEntry:Ljava/util/List;

    .line 24
    .line 25
    sget-object v5, Lmihon/graphql/anilist/type/MediaList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lmihon/graphql/anilist/type/Mutation;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 31
    .line 32
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v2, v4, v6}, [Lcom/apollographql/apollo/api/CompiledArgument;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v6, v3

    .line 65
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 66
    .line 67
    const-string v4, "SaveMediaListEntry"

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lmihon/graphql/anilist/selections/AniListAddMangaMutationSelections;->__root:Ljava/util/List;

    .line 77
    .line 78
    return-void
.end method
