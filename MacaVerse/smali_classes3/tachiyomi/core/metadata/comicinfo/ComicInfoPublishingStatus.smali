.class public final enum Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

.field public static final Companion:Lcom/google/firebase/analytics/connector/zza;


# instance fields
.field public final comicInfoValue:Ljava/lang/String;

.field public final sMangaModelValue:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 2
    .line 3
    const-string v1, "ONGOING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Ongoing"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 13
    .line 14
    const-string v3, "COMPLETED"

    .line 15
    .line 16
    const-string v5, "Completed"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v1, v3, v4, v5, v6}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    move v3, v2

    .line 23
    new-instance v2, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 24
    .line 25
    const-string v4, "LICENSED"

    .line 26
    .line 27
    const-string v5, "Licensed"

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v2, v4, v6, v5, v7}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    move v4, v3

    .line 34
    new-instance v3, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 35
    .line 36
    const-string v5, "PUBLISHING_FINISHED"

    .line 37
    .line 38
    const-string v6, "Publishing finished"

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    invoke-direct {v3, v5, v7, v6, v8}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    move v5, v4

    .line 45
    new-instance v4, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 46
    .line 47
    const-string v6, "CANCELLED"

    .line 48
    .line 49
    const-string v7, "Cancelled"

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    invoke-direct {v4, v6, v8, v7, v9}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move v6, v5

    .line 56
    new-instance v5, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 57
    .line 58
    const-string v7, "ON_HIATUS"

    .line 59
    .line 60
    const-string v8, "On hiatus"

    .line 61
    .line 62
    const/4 v10, 0x6

    .line 63
    invoke-direct {v5, v7, v9, v8, v10}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    move v7, v6

    .line 67
    new-instance v6, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 68
    .line 69
    const-string v8, "UNKNOWN"

    .line 70
    .line 71
    const-string v9, "Unknown"

    .line 72
    .line 73
    invoke-direct {v6, v8, v10, v9, v7}, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v0 .. v6}, [Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->$VALUES:[Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 87
    .line 88
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->comicInfoValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p4, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->sMangaModelValue:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;
    .locals 1

    .line 1
    const-class v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->$VALUES:[Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 8
    .line 9
    return-object v0
.end method
