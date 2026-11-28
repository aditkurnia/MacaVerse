.class public final Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/content/ServiceConnection;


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
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;->this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    sget p1, Lmihon/app/shizuku/IShellInterface$Stub;->$r8$clinit:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "mihon.app.shizuku.IShellInterface"

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lmihon/app/shizuku/IShellInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lmihon/app/shizuku/IShellInterface;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lmihon/app/shizuku/IShellInterface$Stub$Proxy;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lmihon/app/shizuku/IShellInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;->this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 30
    .line 31
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shellInterface:Lmihon/app/shizuku/IShellInterface;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->ready:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/installer/Installer;->checkQueue()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$connection$1;->this$0:Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;->shellInterface:Lmihon/app/shizuku/IShellInterface;

    .line 5
    .line 6
    return-void
.end method
