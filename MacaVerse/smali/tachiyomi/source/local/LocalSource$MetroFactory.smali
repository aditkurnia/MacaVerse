.class public final Ltachiyomi/source/local/LocalSource$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final coverManager:Ldev/zacsweers/metro/Provider;

.field public final fileSystem:Ldev/zacsweers/metro/Provider;


# direct methods
.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->fileSystem:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 10
    .line 11
    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->$r8$classId:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->fileSystem:Ldev/zacsweers/metro/Provider;

    iput-object p3, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/source/local/LocalSource$MetroFactory;->fileSystem:Ldev/zacsweers/metro/Provider;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iget-object v0, v2, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ltachiyomi/domain/storage/service/StorageManager;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, v1}, Ltachiyomi/domain/storage/service/StorageManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ltachiyomi/domain/storage/service/StoragePreferences;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    iget-object v0, v2, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 52
    .line 53
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ltachiyomi/source/local/image/LocalCoverManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Ltachiyomi/source/local/LocalSource;

    .line 69
    .line 70
    invoke-direct {v2, v0, p0, v1}, Ltachiyomi/source/local/LocalSource;-><init>(Landroid/content/Context;Ltachiyomi/source/local/io/LocalSourceFileSystem;Ltachiyomi/source/local/image/LocalCoverManager;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
