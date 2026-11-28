.class public final Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;


# instance fields
.field public final delegateFactory:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;->Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;->delegateFactory:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;

    .line 5
    .line 6
    return-void
.end method
