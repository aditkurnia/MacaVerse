.class public abstract synthetic Leu/kanade/tachiyomi/data/track/kitsu/KitsuUtilsKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->values()[Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    sget-object v4, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 14
    .line 15
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    const/4 v3, 0x4

    .line 23
    :try_start_3
    sget-object v5, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 24
    .line 25
    aput v3, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 26
    .line 27
    :catch_3
    :try_start_4
    sget-object v4, Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    aput v4, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 31
    .line 32
    :catch_4
    invoke-static {}, Lmihon/graphql/kitsu/type/ReleaseStatusEnum;->values()[Lmihon/graphql/kitsu/type/ReleaseStatusEnum;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v0, v0

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    :try_start_5
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 40
    .line 41
    :catch_5
    sput-object v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuUtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 42
    .line 43
    invoke-static {}, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->values()[Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v0, v0

    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    :try_start_6
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 52
    .line 53
    :catch_6
    sput-object v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuUtilsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 54
    .line 55
    return-void
.end method
