.class public final synthetic Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$0:Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$0:Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Shizuku$ListenerHolder;->listener:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    .line 6
    .line 7
    iget v1, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$1:I

    .line 8
    .line 9
    iget p0, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda2;->f$2:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->onRequestPermissionResult(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
