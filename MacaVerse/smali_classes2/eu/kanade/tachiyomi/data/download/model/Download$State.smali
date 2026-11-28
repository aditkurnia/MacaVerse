.class public final enum Leu/kanade/tachiyomi/data/download/model/Download$State;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/data/download/model/Download$State;

.field public static final enum DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

.field public static final enum DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

.field public static final enum ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

.field public static final enum NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

.field public static final enum QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;


# instance fields
.field public final value:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 2
    .line 3
    const-string v1, "NOT_DOWNLOADED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Leu/kanade/tachiyomi/data/download/model/Download$State;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 10
    .line 11
    new-instance v1, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 12
    .line 13
    const-string v2, "QUEUE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Leu/kanade/tachiyomi/data/download/model/Download$State;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/kanade/tachiyomi/data/download/model/Download$State;->QUEUE:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 20
    .line 21
    new-instance v2, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 22
    .line 23
    const-string v3, "DOWNLOADING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Leu/kanade/tachiyomi/data/download/model/Download$State;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 30
    .line 31
    new-instance v3, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 32
    .line 33
    const-string v4, "DOWNLOADED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Leu/kanade/tachiyomi/data/download/model/Download$State;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 40
    .line 41
    new-instance v4, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 42
    .line 43
    const-string v5, "ERROR"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Leu/kanade/tachiyomi/data/download/model/Download$State;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Leu/kanade/tachiyomi/data/download/model/Download$State;->ERROR:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->$VALUES:[Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Leu/kanade/tachiyomi/data/download/model/Download$State;->value:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/data/download/model/Download$State;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/data/download/model/Download$State;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/download/model/Download$State;->$VALUES:[Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/download/model/Download$State;->value:B

    .line 2
    .line 3
    return p0
.end method
