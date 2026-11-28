.class public final enum Lmihon/graphql/shikimori/type/UserRateStatusEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final Companion:Lcom/google/firebase/analytics/connector/zza;

.field public static final enum UNKNOWN__:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final enum completed:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final enum dropped:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final enum on_hold:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final enum planned:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final enum rewatching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

.field public static final type:Lcom/apollographql/apollo/api/EnumType;

.field public static final enum watching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 2
    .line 3
    const-string v1, "planned"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->planned:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 10
    .line 11
    new-instance v1, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 12
    .line 13
    const-string v2, "watching"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->watching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 20
    .line 21
    new-instance v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 22
    .line 23
    const-string v3, "rewatching"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->rewatching:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 30
    .line 31
    new-instance v3, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 32
    .line 33
    const-string v4, "completed"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->completed:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 40
    .line 41
    new-instance v4, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 42
    .line 43
    const-string v5, "on_hold"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->on_hold:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 50
    .line 51
    new-instance v5, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 52
    .line 53
    const-string v6, "dropped"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->dropped:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 60
    .line 61
    new-instance v6, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 62
    .line 63
    const-string v7, "UNKNOWN__"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v7}, Lmihon/graphql/shikimori/type/UserRateStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->UNKNOWN__:Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->$VALUES:[Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 89
    .line 90
    new-instance v0, Lcom/apollographql/apollo/api/EnumType;

    .line 91
    .line 92
    const-string v5, "on_hold"

    .line 93
    .line 94
    const-string v6, "dropped"

    .line 95
    .line 96
    const-string v1, "planned"

    .line 97
    .line 98
    const-string v2, "watching"

    .line 99
    .line 100
    const-string v3, "rewatching"

    .line 101
    .line 102
    const-string v4, "completed"

    .line 103
    .line 104
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "UserRateStatusEnum"

    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/graphql/shikimori/type/UserRateStatusEnum;
    .locals 1

    .line 1
    const-class v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/graphql/shikimori/type/UserRateStatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->$VALUES:[Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/graphql/shikimori/type/UserRateStatusEnum;

    .line 8
    .line 9
    return-object v0
.end method
