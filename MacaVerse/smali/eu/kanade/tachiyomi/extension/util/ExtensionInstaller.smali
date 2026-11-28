.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$Companion;


# instance fields
.field public final activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

.field public final activeSteps:Ljava/util/concurrent/ConcurrentHashMap;

.field public final context:Landroid/content/Context;

.field public final extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

.field public final httpClient$delegate:Lkotlin/Lazy;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iget-object p1, p3, Leu/kanade/domain/base/BasePreferences;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 23
    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 25
    .line 26
    new-instance p1, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p4, p2}, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->httpClient$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final downloadAndInstall(Leu/kanade/tachiyomi/extension/model/Extension$Available;Z)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v3, v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v2, Leu/kanade/tachiyomi/extension/installer/Installer;->Companion:Leu/kanade/tachiyomi/extension/installer/Installer$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v5, v0

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Leu/kanade/tachiyomi/extension/installer/Installer$Companion;->cancelInstallQueue(J)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Leu/kanade/tachiyomi/extension/model/InstallStep$Pending;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Pending;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v12, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move/from16 v6, p2

    .line 67
    .line 68
    move-wide v4, v3

    .line 69
    move-object v3, v0

    .line 70
    move-object v0, v12

    .line 71
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$job$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;Lkotlinx/coroutines/flow/MutableStateFlow;JZLkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v3

    .line 75
    move-wide v3, v4

    .line 76
    const/4 v13, 0x3

    .line 77
    const/4 v14, 0x0

    .line 78
    iget-object v9, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v8, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move-object/from16 v2, p1

    .line 101
    .line 102
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 106
    .line 107
    invoke-direct {v1, v7, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public final installApk(JLjava/io/File;Landroid/content/pm/PackageInfo;Z)V
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->installApkPrivately(JLjava/io/File;Landroid/content/pm/PackageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p5, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 8
    .line 9
    iget-object v0, p5, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 16
    .line 17
    invoke-virtual {p5, v1}, Leu/kanade/domain/base/ExtensionInstallerPreference;->check(Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    if-eq v1, p5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    sget-object p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;

    .line 38
    .line 39
    invoke-static {p3, v1}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, p2, p3, p5}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;->getIntent(Landroid/content/Context;JLandroid/net/Uri;Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, p0}, Landroidx/emoji2/text/EmojiExclusions;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->installApkPrivately(JLjava/io/File;Landroid/content/pm/PackageInfo;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class p4, Leu/kanade/tachiyomi/extension/util/ExtensionInstallActivity;

    .line 61
    .line 62
    invoke-direct {p0, v1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v1}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string p4, "application/vnd.android.package-archive"

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p3, "ExtensionInstaller.extra.DOWNLOAD_ID"

    .line 76
    .line 77
    invoke-virtual {p0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const p1, 0x10000001

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final installApkPrivately(JLjava/io/File;Landroid/content/pm/PackageInfo;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p3, p4}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->installPrivateExtensionFile(Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;)V

    .line 6
    .line 7
    .line 8
    sget-object p4, Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installed;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p4}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :catch_0
    move-exception p4

    .line 15
    sget-object v0, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 16
    .line 17
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v5, v4

    .line 55
    check-cast v5, Llogcat/LogcatLogger;

    .line 56
    .line 57
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 61
    .line 62
    if-lt v6, v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v2, "Failed to install extension privately"

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    const-string v2, "Failed to install extension privately\n"

    .line 88
    .line 89
    :cond_3
    invoke-static {p4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Llogcat/LogcatLogger;

    .line 112
    .line 113
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 114
    .line 115
    invoke-virtual {v3, v0, v1, p4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_2
    sget-object p4, Leu/kanade/tachiyomi/extension/model/InstallStep$Error;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Error;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p4}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
