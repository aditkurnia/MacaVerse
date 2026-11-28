.class public final Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;
.super Leu/kanade/tachiyomi/extension/installer/Installer;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public volatile activeSession:Lkotlin/Pair;

.field public final packageActionReceiver:Lcom/google/android/gms/measurement/internal/zzw;

.field public final packageInstaller:Landroid/content/pm/PackageInstaller;

.field public final ready:Z

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/extension/installer/Installer;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 26
    .line 27
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    .line 40
    .line 41
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageActionReceiver:Lcom/google/android/gms/measurement/internal/zzw;

    .line 50
    .line 51
    iput-boolean v1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->ready:Z

    .line 52
    .line 53
    new-instance p0, Landroid/content/IntentFilter;

    .line 54
    .line 55
    const-string v1, "PackageInstallerInstaller.INSTALL_ACTION"

    .line 56
    .line 57
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {p1, v0, p0, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final cancelEntry(Leu/kanade/tachiyomi/extension/installer/Installer$Entry;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :catch_0
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final getReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->ready:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->packageActionReceiver:Lcom/google/android/gms/measurement/internal/zzw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Leu/kanade/tachiyomi/extension/installer/Installer;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final processEntry(Leu/kanade/tachiyomi/extension/installer/Installer$Entry;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/installer/Installer;->extensionManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 8
    .line 9
    iget-wide v1, p1, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;->downloadId:J

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 12
    .line 13
    sget-object v3, Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Installing;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->updateInstallStep(JLeu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    new-instance v4, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;

    .line 24
    .line 25
    invoke-direct {v4, p0, p1, v0}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$processEntry$1;-><init>(Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;Leu/kanade/tachiyomi/extension/installer/Installer$Entry;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method
