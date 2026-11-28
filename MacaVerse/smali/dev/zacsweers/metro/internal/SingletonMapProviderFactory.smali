.class public final Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final map:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/internal/Factory;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->$r8$classId:B

    iput-object p1, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->map:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/InstanceFactory;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldev/zacsweers/metro/internal/SingletonMap;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Ldev/zacsweers/metro/internal/SingletonMap;-><init>(Lkotlin/reflect/KClass;Ldev/zacsweers/metro/internal/InstanceFactory;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->map:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->map:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 15
    .line 16
    new-instance v0, Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ltachiyomi/domain/manga/interactor/FetchInterval;-><init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ldev/zacsweers/metro/internal/BooleanFactory;

    .line 23
    .line 24
    iget-boolean p0, p0, Ldev/zacsweers/metro/internal/BooleanFactory;->value:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 35
    .line 36
    new-instance v1, Lmihon/app/di/AppBindings$providesAppCoroutineScope$$inlined$CoroutineExceptionHandler$1;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lmihon/app/di/AppBindings$providesAppCoroutineScope$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, v0, p0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 48
    .line 49
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 50
    .line 51
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p0, Ldev/zacsweers/metro/internal/SingletonMap;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
