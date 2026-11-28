.class public final Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    iget-object p0, p0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
