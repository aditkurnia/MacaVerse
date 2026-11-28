.class public final synthetic Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$packageActionReceiver$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$packageActionReceiver$1$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller$packageActionReceiver$1$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
