.class public abstract Lmihon/graphql/kitsu/selections/KitsuGetMangaDetailsBySlugQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __findMangaBySlug:Ljava/util/List;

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
    const-string v1, "Manga"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Lmihon/graphql/kitsu/fragment/selections/MangaFragmentSelections;->__root:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/apollographql/apollo/api/CompiledFragment;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/apollographql/apollo/api/CompiledFragment;-><init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lcoil3/util/BitmapsKt;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v5, v1, v0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sput-object v8, Lmihon/graphql/kitsu/selections/KitsuGetMangaDetailsBySlugQuerySelections;->__findMangaBySlug:Ljava/util/List;

    .line 49
    .line 50
    sget-object v5, Lmihon/graphql/kitsu/type/Manga;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lmihon/graphql/kitsu/type/Query;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 56
    .line 57
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v6, v3

    .line 70
    new-instance v3, Lcom/apollographql/apollo/api/CompiledField;

    .line 71
    .line 72
    const-string v4, "findMangaBySlug"

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lmihon/graphql/kitsu/selections/KitsuGetMangaDetailsBySlugQuerySelections;->__root:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method
