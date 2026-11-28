.class public final Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 7
    .line 8
    invoke-direct {p0}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
