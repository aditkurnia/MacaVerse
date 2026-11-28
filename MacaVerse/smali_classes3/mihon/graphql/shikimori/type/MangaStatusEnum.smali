.class public final enum Lmihon/graphql/shikimori/type/MangaStatusEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final Companion:Lcom/google/android/gms/measurement/internal/zzhw;

.field public static final enum UNKNOWN__:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final enum anons:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final enum discontinued:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final enum ongoing:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final enum paused:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final enum released:Lmihon/graphql/shikimori/type/MangaStatusEnum;

.field public static final type:Lcom/apollographql/apollo/api/EnumType;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v6, "anons"

    .line 5
    .line 6
    invoke-direct {v0, v6, v1, v6}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->anons:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 10
    .line 11
    new-instance v1, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v7, "ongoing"

    .line 15
    .line 16
    invoke-direct {v1, v7, v2, v7}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmihon/graphql/shikimori/type/MangaStatusEnum;->ongoing:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 20
    .line 21
    new-instance v2, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v8, "released"

    .line 25
    .line 26
    invoke-direct {v2, v8, v3, v8}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmihon/graphql/shikimori/type/MangaStatusEnum;->released:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 30
    .line 31
    new-instance v3, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v9, "paused"

    .line 35
    .line 36
    invoke-direct {v3, v9, v4, v9}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lmihon/graphql/shikimori/type/MangaStatusEnum;->paused:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 40
    .line 41
    new-instance v4, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v10, "discontinued"

    .line 45
    .line 46
    invoke-direct {v4, v10, v5, v10}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lmihon/graphql/shikimori/type/MangaStatusEnum;->discontinued:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 50
    .line 51
    new-instance v5, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 52
    .line 53
    const-string v11, "UNKNOWN__"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v5, v11, v12, v11}, Lmihon/graphql/shikimori/type/MangaStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lmihon/graphql/shikimori/type/MangaStatusEnum;->UNKNOWN__:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->$VALUES:[Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 79
    .line 80
    new-instance v0, Lcom/apollographql/apollo/api/EnumType;

    .line 81
    .line 82
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "MangaStatusEnum"

    .line 91
    .line 92
    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/graphql/shikimori/type/MangaStatusEnum;
    .locals 1

    .line 1
    const-class v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/graphql/shikimori/type/MangaStatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->$VALUES:[Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 8
    .line 9
    return-object v0
.end method
