.class public abstract Lmihon/graphql/suwayomi/selections/SuwayomiUpdateMangaProgressMutationSelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __root:Ljava/util/List;

.field public static final __trackProgress:Ljava/util/List;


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
    const-string v1, "__typename"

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
    sput-object v8, Lmihon/graphql/suwayomi/selections/SuwayomiUpdateMangaProgressMutationSelections;->__trackProgress:Ljava/util/List;

    .line 24
    .line 25
    sget-object v5, Lmihon/graphql/suwayomi/type/TrackProgressPayload;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lmihon/graphql/suwayomi/type/Mutation;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 31
    .line 32
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v2, "mangaId"

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v6, v3

    .line 59
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 60
    .line 61
    const-string v4, "trackProgress"

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lmihon/graphql/suwayomi/selections/SuwayomiUpdateMangaProgressMutationSelections;->__root:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method
