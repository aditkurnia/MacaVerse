.class public abstract synthetic Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->values()[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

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
    sget-object v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->SetJournalMode:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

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
    const/4 v2, 0x2

    .line 15
    :try_start_1
    sget-object v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->SetJournalMode:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 16
    .line 17
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    :try_start_2
    sget-object v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->SetJournalMode:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    sput-object v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    return-void
.end method
