.class public abstract synthetic Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lmihon/graphql/anilist/type/MediaListStatus;->values()[Lmihon/graphql/anilist/type/MediaListStatus;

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
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    :try_start_1
    sget-object v2, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x4

    .line 21
    :try_start_2
    sget-object v4, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 22
    .line 23
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    :try_start_3
    sget-object v4, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 26
    .line 27
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 28
    .line 29
    :catch_3
    const/4 v2, 0x5

    .line 30
    :try_start_4
    sget-object v3, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 31
    .line 32
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    :try_start_5
    sget-object v1, Lmihon/graphql/anilist/type/MediaListStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    .line 39
    :catch_5
    sput-object v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    return-void
.end method
