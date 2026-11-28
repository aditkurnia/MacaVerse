.class public final enum Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

.field public static final enum Full:Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

.field public static final enum Normal:Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "OFF"

    .line 5
    .line 6
    const-string v3, "Off"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "NORMAL"

    .line 15
    .line 16
    const-string v4, "Normal"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->Normal:Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 22
    .line 23
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "FULL"

    .line 27
    .line 28
    const-string v5, "Full"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->Full:Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 34
    .line 35
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "EXTRA"

    .line 39
    .line 40
    const-string v6, "Extra"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->$VALUES:[Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;
    .locals 1

    .line 1
    const-class v0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;
    .locals 1

    .line 1
    sget-object v0, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->$VALUES:[Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 8
    .line 9
    return-object v0
.end method
