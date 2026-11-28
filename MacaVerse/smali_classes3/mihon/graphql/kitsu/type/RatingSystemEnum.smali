.class public final enum Lmihon/graphql/kitsu/type/RatingSystemEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/graphql/kitsu/type/RatingSystemEnum;

.field public static final enum ADVANCED:Lmihon/graphql/kitsu/type/RatingSystemEnum;

.field public static final Companion:Lcom/google/android/gms/measurement/internal/zzhw;

.field public static final enum REGULAR:Lmihon/graphql/kitsu/type/RatingSystemEnum;

.field public static final enum SIMPLE:Lmihon/graphql/kitsu/type/RatingSystemEnum;

.field public static final enum UNKNOWN__:Lmihon/graphql/kitsu/type/RatingSystemEnum;

.field public static final type:Lcom/apollographql/apollo/api/EnumType;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SIMPLE"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v2}, Lmihon/graphql/kitsu/type/RatingSystemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->SIMPLE:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 10
    .line 11
    new-instance v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "REGULAR"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v4}, Lmihon/graphql/kitsu/type/RatingSystemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;->REGULAR:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 20
    .line 21
    new-instance v3, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "ADVANCED"

    .line 25
    .line 26
    invoke-direct {v3, v6, v5, v6}, Lmihon/graphql/kitsu/type/RatingSystemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lmihon/graphql/kitsu/type/RatingSystemEnum;->ADVANCED:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 30
    .line 31
    new-instance v5, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 32
    .line 33
    const-string v7, "UNKNOWN__"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v7}, Lmihon/graphql/kitsu/type/RatingSystemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lmihon/graphql/kitsu/type/RatingSystemEnum;->UNKNOWN__:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 40
    .line 41
    filled-new-array {v0, v1, v3, v5}, [Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->$VALUES:[Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 59
    .line 60
    new-instance v0, Lcom/apollographql/apollo/api/EnumType;

    .line 61
    .line 62
    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "RatingSystemEnum"

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/graphql/kitsu/type/RatingSystemEnum;
    .locals 1

    .line 1
    const-class v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/graphql/kitsu/type/RatingSystemEnum;
    .locals 1

    .line 1
    sget-object v0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->$VALUES:[Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 8
    .line 9
    return-object v0
.end method
