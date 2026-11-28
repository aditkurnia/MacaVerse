.class public final Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 1

    .line 1
    const/16 v0, 0x36dd

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/installer/Installer;->checkQueue()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shizukuArgs$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 19
    .line 20
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->connection:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->service:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
