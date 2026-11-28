.class public final enum Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

.field public static final enum HIGH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

.field public static final enum HIGHEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

.field public static final enum LOW:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

.field public static final enum LOWEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;


# instance fields
.field public final threshold:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const-string v3, "HIGHEST"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGHEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 11
    .line 12
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    const-string v4, "HIGH"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 23
    .line 24
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    const-string v5, "LOW"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOW:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 35
    .line 36
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/16 v5, 0x2f

    .line 40
    .line 41
    const-string v6, "LOWEST"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOWEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->threshold:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 8
    .line 9
    return-object v0
.end method
