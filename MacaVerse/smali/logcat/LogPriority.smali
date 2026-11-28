.class public final enum Llogcat/LogPriority;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Llogcat/LogPriority;

.field public static final enum DEBUG:Llogcat/LogPriority;

.field public static final enum ERROR:Llogcat/LogPriority;

.field public static final enum INFO:Llogcat/LogPriority;

.field public static final enum VERBOSE:Llogcat/LogPriority;

.field public static final enum WARN:Llogcat/LogPriority;


# instance fields
.field public final priorityInt:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llogcat/LogPriority;

    .line 2
    .line 3
    const-string v1, "VERBOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llogcat/LogPriority;->VERBOSE:Llogcat/LogPriority;

    .line 11
    .line 12
    new-instance v1, Llogcat/LogPriority;

    .line 13
    .line 14
    const-string v2, "DEBUG"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v1, v2, v4, v5}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 22
    .line 23
    new-instance v2, Llogcat/LogPriority;

    .line 24
    .line 25
    const-string v4, "INFO"

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {v2, v4, v3, v6}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 32
    .line 33
    new-instance v3, Llogcat/LogPriority;

    .line 34
    .line 35
    const-string v4, "WARN"

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    invoke-direct {v3, v4, v5, v7}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 42
    .line 43
    new-instance v4, Llogcat/LogPriority;

    .line 44
    .line 45
    const-string v5, "ERROR"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v4, v5, v6, v8}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 52
    .line 53
    new-instance v5, Llogcat/LogPriority;

    .line 54
    .line 55
    const-string v6, "ASSERT"

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    invoke-direct {v5, v6, v7, v8}, Llogcat/LogPriority;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Llogcat/LogPriority;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Llogcat/LogPriority;->$VALUES:[Llogcat/LogPriority;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Llogcat/LogPriority;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Llogcat/LogPriority;->priorityInt:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llogcat/LogPriority;
    .locals 1

    .line 1
    const-class v0, Llogcat/LogPriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llogcat/LogPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llogcat/LogPriority;
    .locals 1

    .line 1
    sget-object v0, Llogcat/LogPriority;->$VALUES:[Llogcat/LogPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llogcat/LogPriority;

    .line 8
    .line 9
    return-object v0
.end method
