.class public final enum Lmihon/domain/migration/models/MigrationFlag;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/domain/migration/models/MigrationFlag;

.field public static final enum CATEGORY:Lmihon/domain/migration/models/MigrationFlag;

.field public static final enum CHAPTER:Lmihon/domain/migration/models/MigrationFlag;

.field public static final enum CUSTOM_COVER:Lmihon/domain/migration/models/MigrationFlag;

.field public static final Companion:Ltachiyomi/data/Manga$Adapter;

.field public static final enum NOTES:Lmihon/domain/migration/models/MigrationFlag;

.field public static final enum REMOVE_DOWNLOAD:Lmihon/domain/migration/models/MigrationFlag;


# instance fields
.field public final flag:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmihon/domain/migration/models/MigrationFlag;

    .line 2
    .line 3
    const-string v1, "CHAPTER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lmihon/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmihon/domain/migration/models/MigrationFlag;->CHAPTER:Lmihon/domain/migration/models/MigrationFlag;

    .line 11
    .line 12
    new-instance v1, Lmihon/domain/migration/models/MigrationFlag;

    .line 13
    .line 14
    const-string v2, "CATEGORY"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lmihon/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lmihon/domain/migration/models/MigrationFlag;->CATEGORY:Lmihon/domain/migration/models/MigrationFlag;

    .line 21
    .line 22
    new-instance v2, Lmihon/domain/migration/models/MigrationFlag;

    .line 23
    .line 24
    const-string v3, "CUSTOM_COVER"

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5}, Lmihon/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lmihon/domain/migration/models/MigrationFlag;->CUSTOM_COVER:Lmihon/domain/migration/models/MigrationFlag;

    .line 32
    .line 33
    new-instance v3, Lmihon/domain/migration/models/MigrationFlag;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    const-string v6, "NOTES"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lmihon/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lmihon/domain/migration/models/MigrationFlag;->NOTES:Lmihon/domain/migration/models/MigrationFlag;

    .line 44
    .line 45
    new-instance v4, Lmihon/domain/migration/models/MigrationFlag;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const-string v7, "REMOVE_DOWNLOAD"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Lmihon/domain/migration/models/MigrationFlag;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lmihon/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lmihon/domain/migration/models/MigrationFlag;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Lmihon/domain/migration/models/MigrationFlag;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lmihon/domain/migration/models/MigrationFlag;->$VALUES:[Lmihon/domain/migration/models/MigrationFlag;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lmihon/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    new-instance v0, Ltachiyomi/data/Manga$Adapter;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lmihon/domain/migration/models/MigrationFlag;->Companion:Ltachiyomi/data/Manga$Adapter;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lmihon/domain/migration/models/MigrationFlag;->flag:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/domain/migration/models/MigrationFlag;
    .locals 1

    .line 1
    const-class v0, Lmihon/domain/migration/models/MigrationFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/domain/migration/models/MigrationFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/domain/migration/models/MigrationFlag;
    .locals 1

    .line 1
    sget-object v0, Lmihon/domain/migration/models/MigrationFlag;->$VALUES:[Lmihon/domain/migration/models/MigrationFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/domain/migration/models/MigrationFlag;

    .line 8
    .line 9
    return-object v0
.end method
