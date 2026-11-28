.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;


# instance fields
.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final extensionManager:Ldev/zacsweers/metro/Provider;

.field public final localSource:Ldev/zacsweers/metro/Provider;

.field public final scope:Ldev/zacsweers/metro/Provider;

.field public final sourceRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->sourceRepository:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->localSource:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->sourceRepository:Ldev/zacsweers/metro/Provider;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 29
    .line 30
    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->localSource:Ldev/zacsweers/metro/Provider;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Ltachiyomi/source/local/LocalSource;

    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v1, p0, Lkotlin/Lazy;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast p0, Lkotlin/Lazy;

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v1

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/source/AndroidSourceManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/data/source/StubSourceRepositoryImpl;Ltachiyomi/source/local/LocalSource;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method
