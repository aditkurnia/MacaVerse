.class public abstract Lmihon/graphql/anilist/selections/AniListGetCurrentUserQuerySelections;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final __Viewer:Ljava/util/List;

.field public static final __mediaListOptions:Ljava/util/List;

.field public static final __root:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lmihon/graphql/anilist/type/ScoreFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v3, Lmihon/graphql/anilist/type/ScoreFormat;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    new-instance v1, Lcom/apollographql/apollo/api/CompiledField;

    .line 14
    .line 15
    const-string v2, "scoreFormat"

    .line 16
    .line 17
    move-object v5, v7

    .line 18
    move-object v6, v7

    .line 19
    move-object v4, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmihon/graphql/anilist/selections/AniListGetCurrentUserQuerySelections;->__mediaListOptions:Ljava/util/List;

    .line 28
    .line 29
    new-instance v6, Lcom/apollographql/apollo/api/CompiledListType;

    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-direct {v6, v1}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/apollographql/apollo/api/CompiledField;

    .line 37
    .line 38
    const-string v5, "id"

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    move-object v9, v7

    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v4

    .line 46
    new-instance v6, Lcom/apollographql/apollo/api/CompiledListType;

    .line 47
    .line 48
    invoke-direct {v6, v1}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/apollographql/apollo/api/CompiledField;

    .line 52
    .line 53
    const-string v5, "name"

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v4

    .line 59
    sget-object v6, Lmihon/graphql/anilist/type/MediaListOptions;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/apollographql/apollo/api/CompiledField;

    .line 65
    .line 66
    const-string v5, "mediaListOptions"

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v2, v1, v4}, [Lcom/apollographql/apollo/api/CompiledField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sput-object v9, Lmihon/graphql/anilist/selections/AniListGetCurrentUserQuerySelections;->__Viewer:Ljava/util/List;

    .line 81
    .line 82
    sget-object v6, Lmihon/graphql/anilist/type/User;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/apollographql/apollo/api/CompiledField;

    .line 91
    .line 92
    const-string v5, "Viewer"

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lcom/apollographql/apollo/api/CompiledField;-><init>(Ljava/lang/String;Lcom/hippo/unifile/IOUtils;Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lmihon/graphql/anilist/selections/AniListGetCurrentUserQuerySelections;->__root:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method
