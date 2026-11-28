.class public final synthetic Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBinderDead()V
    .locals 7

    .line 1
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 2
    .line 3
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Llogcat/LogcatLogger;

    .line 44
    .line 45
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 49
    .line 50
    if-lt v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Llogcat/LogcatLogger;

    .line 82
    .line 83
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 84
    .line 85
    const-string v4, "Shizuku was killed prematurely"

    .line 86
    .line 87
    invoke-virtual {v3, v0, v1, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
