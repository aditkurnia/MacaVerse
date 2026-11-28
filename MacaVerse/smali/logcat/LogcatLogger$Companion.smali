.class public final Llogcat/LogcatLogger$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$INSTANCE:Llogcat/LogcatLogger$Companion;

.field public static final installLock:Ljava/lang/Object;

.field public static volatile installedThrowable:Ljava/lang/RuntimeException;

.field public static final loggers:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llogcat/LogcatLogger$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llogcat/LogcatLogger$Companion;->$$INSTANCE:Llogcat/LogcatLogger$Companion;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Llogcat/LogcatLogger$Companion;->installLock:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static isInstalled()Z
    .locals 1

    .line 1
    sget-object v0, Llogcat/LogcatLogger$Companion;->installedThrowable:Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
