.class public Landroidx/biometric/BiometricManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowScope;
.implements Landroidx/compose/runtime/Applier;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Provider;
.implements Lcom/google/android/gms/measurement/internal/zzlk;
.implements Lcom/google/android/gms/measurement/internal/zzhh;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventReceiver;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;


# static fields
.field public static sInstance:Landroidx/biometric/BiometricManager;

.field public static zza:Landroidx/biometric/BiometricManager;


# instance fields
.field public final synthetic $r8$classId:B

.field public mBiometricManager:Ljava/lang/Object;

.field public mFingerprintManager:Ljava/lang/Object;

.field public mInjector:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 10
    .line 11
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/paging/LoadState$NotLoading;->Incomplete:Landroidx/paging/LoadState$NotLoading;

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    iput v0, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->cachedX:F

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 105
    iput-byte p1, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 117
    new-instance v0, Landroidx/collection/LruCache;

    invoke-direct {v0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 118
    :goto_0
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Landroidx/appcompat/app/TwilightManager$TwilightState;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 4

    const/16 v0, 0x16

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 57
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;-><init>(Ljava/lang/String;)V

    .line 58
    new-instance v1, Lcom/google/android/gms/common/internal/service/zao;

    .line 59
    sget-object v2, Lcom/google/android/gms/common/internal/service/zao;->zae:Lcoil3/memory/MemoryCacheService;

    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcoil3/memory/MemoryCacheService;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 60
    iput-object v1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Landroidx/biometric/BiometricManager;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 103
    iget-object p1, p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/collection/internal/Lock;Landroidx/emoji2/text/DefaultGlyphChecker;Ljava/util/Set;)V
    .locals 10

    const/16 v0, 0xa

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 85
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 87
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v8, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Landroidx/biometric/BiometricManager;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/graphics/shapes/Morph;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 122
    iget-object p1, p1, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/biometric/BiometricManager$Api29Impl;->create(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 123
    :goto_0
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    if-gt v0, v2, :cond_1

    .line 124
    new-instance v1, Lcom/aallam/similarity/Levenshtein;

    const/4 p1, 0x4

    .line 125
    invoke-direct {v1, p1}, Lcom/aallam/similarity/Levenshtein;-><init>(B)V

    .line 126
    :cond_1
    iput-object v1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomRawQuery;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 80
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 67
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 68
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;Lcom/apollographql/apollo/api/ApolloRequest;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 97
    invoke-virtual {p1}, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;->newIncrementalResultsMerger()Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 98
    iget-object p1, p2, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 99
    sget-object p2, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo/api/CompiledArgument;

    invoke-interface {p1, p2}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    if-nez p1, :cond_0

    sget-object p1, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Empty:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    :cond_0
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhs;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 62
    const-string p1, "default_event_parameters"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    .line 63
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 53
    iput-byte p4, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/zzs;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/zzs;B)V
    .locals 0

    const/16 p2, 0x1d

    iput-byte p2, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Landroidx/collection/MutableIntList;

    invoke-direct {v0}, Landroidx/collection/MutableIntList;-><init>()V

    .line 108
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 109
    new-instance v0, Landroidx/collection/MutableObjectList;

    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 110
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 111
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 54
    iput-byte p2, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p4, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c

    iput-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Landroidx/biometric/BiometricManager;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    .line 91
    invoke-direct {v0, v1, v2}, Landroidx/biometric/BiometricManager;-><init>(BZ)V

    .line 92
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 93
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    return-void
.end method

.method public static delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Landroidx/biometric/BiometricManager;
    .locals 2

    .line 1
    sget-object v0, Landroidx/biometric/BiometricManager;->sInstance:Landroidx/biometric/BiometricManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroidx/biometric/BiometricManager;

    .line 10
    .line 11
    const-string v1, "location"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/location/LocationManager;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/biometric/BiometricManager;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/biometric/BiometricManager;->sInstance:Landroidx/biometric/BiometricManager;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static handleDeleteSurroundingText(Landroidx/emoji2/viewsintegration/EmojiInputConnection;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/collection/internal/Lock;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .locals 1

    .line 1
    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_2

    .line 9
    .line 10
    new-instance p0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Landroidx/emoji2/text/TypefaceEmojiSpan;-><init>(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public build()Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/datatransport/Priority;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/datatransport/Priority;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;-><init>(Ljava/lang/String;[BLcom/google/android/datatransport/Priority;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public canAuthenticate(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/graphics/shapes/Morph;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "Failure in canAuthenticate(). BiometricManager was null."

    .line 11
    .line 12
    const-string v5, "BiometricManager"

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/hardware/biometrics/BiometricManager;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/BiometricManager$Api30Impl;->canAuthenticate(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p1}, Landroidx/emoji2/text/EmojiExclusions;->isSupportedCombination(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const/4 p0, -0x2

    .line 38
    return p0

    .line 39
    :cond_2
    const/16 v2, 0xc

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_3
    iget-object v6, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v6}, Landroidx/biometric/KeyguardUtils$Api23Impl;->getKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_e

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {v6}, Landroidx/biometric/KeyguardUtils$Api23Impl;->getKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    move p0, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p0}, Landroidx/biometric/KeyguardUtils$Api23Impl;->isDeviceSecure(Landroid/app/KeyguardManager;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    if-eqz p0, :cond_5

    .line 75
    .line 76
    return v7

    .line 77
    :cond_5
    const/16 p0, 0xb

    .line 78
    .line 79
    return p0

    .line 80
    :cond_6
    const/16 p1, 0x1d

    .line 81
    .line 82
    if-ne v1, p1, :cond_8

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/hardware/biometrics/BiometricManager;

    .line 87
    .line 88
    if-nez p0, :cond_7

    .line 89
    .line 90
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_7
    invoke-static {p0}, Landroidx/biometric/BiometricManager$Api29Impl;->canAuthenticate(Landroid/hardware/biometrics/BiometricManager;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_8
    const/16 p1, 0x1c

    .line 100
    .line 101
    if-ne v1, p1, :cond_d

    .line 102
    .line 103
    if-eqz v6, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Landroidx/biometric/PackageUtils$Api23Impl;->hasSystemFeatureFingerprint(Landroid/content/pm/PackageManager;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    iget-object p1, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->getKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    move p1, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->isDeviceSecure(Landroid/app/KeyguardManager;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_1
    if-nez p1, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->canAuthenticateWithFingerprint()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :cond_a
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->canAuthenticateWithFingerprint()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b

    .line 149
    .line 150
    return v7

    .line 151
    :cond_b
    const/4 p0, -0x1

    .line 152
    return p0

    .line 153
    :cond_c
    return v2

    .line 154
    :cond_d
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->canAuthenticateWithFingerprint()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :cond_e
    :goto_2
    return v2
.end method

.method public canAuthenticateWithFingerprint()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/aallam/similarity/Levenshtein;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "BiometricManager"

    .line 8
    .line 9
    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xc

    .line 20
    .line 21
    return p0
.end method

.method public down(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 98
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadState;

    return-object p0

    .line 99
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 100
    :cond_1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadState;

    return-object p0

    .line 101
    :cond_2
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/LoadState;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 19
    .line 20
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/transition/Transition$1;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/transition/Transition$1;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;

    .line 35
    .line 36
    new-instance v2, Landroidx/biometric/BiometricManager;

    .line 37
    .line 38
    const/16 v3, 0x14

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, p0, v3}, Landroidx/biometric/BiometricManager;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    new-instance v5, Lcom/aallam/similarity/Levenshtein;

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    invoke-direct {v5, v0}, Lcom/aallam/similarity/Levenshtein;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/google/android/gms/dynamite/zzf;

    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcoil3/ComponentRegistry$Builder;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcoil3/ComponentRegistry$Builder;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/work/impl/WorkerWrapper$Builder;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/work/WorkQuery;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/work/WorkQuery;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v9, p0

    .line 89
    check-cast v9, Landroidx/work/WorkQuery;

    .line 90
    .line 91
    new-instance v4, Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Lcom/google/android/datatransport/runtime/TransportRuntime;-><init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;Landroidx/work/WorkQuery;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCurrent()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    return-object p0
.end method

.method public getEmojiStart(ILjava/lang/CharSequence;)I
    .locals 12

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p2, Landroid/text/Spanned;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Landroid/text/Spanned;

    .line 17
    .line 18
    add-int/lit8 v2, p1, 0x1

    .line 19
    .line 20
    const-class v3, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 21
    .line 22
    invoke-interface {v0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    aget-object p0, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v0, p1, -0x10

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v1, p1, 0x10

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const v6, 0x7fffffff

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x1

    .line 61
    move-object v2, p0

    .line 62
    move v9, p1

    .line 63
    move-object v3, p2

    .line 64
    invoke-virtual/range {v2 .. v11}, Landroidx/biometric/BiometricManager;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p0, p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mStart:I

    .line 74
    .line 75
    return p0

    .line 76
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 77
    return p0
.end method

.method public getFirstVisibleItemIndex()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 26
    .line 27
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->beyondViewportPageCount:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public getHasVisibleItems()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/text/KeyboardActions;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public getLastItemIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getTotalItemsCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0
.end method

.method public getLastVisibleItemIndex()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 26
    .line 27
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->beyondViewportPageCount:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getTotalItemsCount()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public getMainAxisViewportSize()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/core/util/AtomicFileKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/MotionEvent;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPointers()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTotalItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroid/graphics/Typeface;

    .line 7
    .line 8
    return-object p0
.end method

.method public getVisibleItemIndex(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesBefore:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesBefore:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 34
    .line 35
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    add-int v2, v0, v1

    .line 41
    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 56
    .line 57
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 58
    .line 59
    return p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 61
    .line 62
    if-lt p1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesAfter:Ljava/util/List;

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 77
    .line 78
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    const/4 p0, -0x1

    .line 82
    return p0
.end method

.method public getVisibleItemKey(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesBefore:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesBefore:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->key:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    add-int v2, v0, v1

    .line 41
    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->key:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 61
    .line 62
    if-lt p1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesAfter:Ljava/util/List;

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 77
    .line 78
    iget-object p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->key:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    sget-object p0, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    .line 82
    .line 83
    return-object p0
.end method

.method public getVisibleItemSize(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 6
    .line 7
    return p0
.end method

.method public getVisibleItemsCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesBefore:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->extraPagesAfter:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method

.method public hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .locals 6

    .line 1
    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/emoji2/text/DefaultGlyphChecker;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iget v0, v0, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 29
    .line 30
    add-int/2addr v4, v0

    .line 31
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/emoji2/text/DefaultGlyphChecker;->sStringBuilder:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge p2, p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Landroidx/emoji2/text/DefaultGlyphChecker;->mTextPaint:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget p1, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 85
    .line 86
    and-int/lit8 p1, p1, 0x4

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    or-int/lit8 p0, p1, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 94
    .line 95
    :goto_1
    iput p0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 96
    .line 97
    :cond_4
    iget p0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 98
    .line 99
    and-int/lit8 p0, p0, 0x3

    .line 100
    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    return v2
.end method

.method public insertBottomUp(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public insertTopDown(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public isStaleResolvedFont()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/biometric/BiometricManager;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->isStaleResolvedFont()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public lastItemIndexInLine(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public logEvent(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/firebase/crashlytics/internal/Logger;->DEFAULT_LOGGER:Lcom/google/firebase/crashlytics/internal/Logger;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/internal/Logger;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/zzs;->logEvent(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/google/firebase/crashlytics/internal/Logger;->v(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/internal/Logger;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 67
    .line 68
    invoke-virtual {v2, v0, p1}, Lcom/google/firebase/crashlytics/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 73
    .line 74
    const-string v2, "FirebaseCrashlytics"

    .line 75
    .line 76
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method

.method public markRecomposePending()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public move(III)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntList;->add(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/collection/MutableIntList;->add(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onEvent(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "_ae"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public onFinish(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/paging/SingleRunner$Holder$onFinish$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/paging/SingleRunner$Holder$onFinish$1;-><init>(Landroidx/biometric/BiometricManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->L$0:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    iput-object p1, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->L$0:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    iput-object p2, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput v3, v0, Landroidx/paging/SingleRunner$Holder$onFinish$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    iput-object v4, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public onWindowLayoutChanged(Landroid/app/Activity;Landroidx/window/layout/WindowLayoutInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/window/layout/WindowLayoutInfo;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Landroidx/window/layout/WindowLayoutInfo;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/window/layout/WindowLayoutInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/tasks/zzs;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend;->windowLayoutChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 68
    .line 69
    iget-object v1, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->activity:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object p2, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->lastInfo:Landroidx/window/layout/WindowLayoutInfo;

    .line 79
    .line 80
    iget-object v1, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-direct {v2, v0, p2, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public playTo(Landroidx/compose/runtime/AbstractApplier;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Landroidx/collection/MutableIntList;

    .line 5
    .line 6
    iget v0, v4, Landroidx/collection/IntList;->_size:I

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 12
    .line 13
    new-instance v3, Landroidx/collection/MutableObjectList;

    .line 14
    .line 15
    invoke-direct {v3}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v1, p0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :pswitch_0
    iget-object v1, p1, Landroidx/compose/runtime/AbstractApplier;->current:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v7, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 41
    .line 42
    iget-object v8, p2, Landroidx/compose/runtime/internal/RememberEventDispatcher;->leaving:Landroidx/compose/runtime/collection/MutableVector;

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;->onDeactivate()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_1
    move v1, v6

    .line 55
    :goto_2
    move-object v6, p0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->reuse()V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-static {v7, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x2

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1, v7}, Landroidx/compose/runtime/Applier;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_4
    move v1, v6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v4, v6}, Landroidx/collection/IntList;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/lit8 v7, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {p1, v6, v5}, Landroidx/compose/runtime/Applier;->insertTopDown(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    move v5, v7

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_2

    .line 118
    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Landroidx/collection/IntList;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/lit8 v7, v5, 0x1

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {p1, v6, v5}, Landroidx/compose/runtime/Applier;->insertBottomUp(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Landroidx/compose/runtime/AbstractApplier;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v4, v6}, Landroidx/collection/IntList;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    add-int/lit8 v8, v1, 0x3

    .line 145
    .line 146
    :try_start_4
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 147
    .line 148
    .line 149
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    add-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v4, v8}, Landroidx/collection/IntList;->get(I)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {p1, v6, v7, v8}, Landroidx/compose/runtime/Applier;->move(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :catch_2
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    move-object v6, p0

    .line 164
    move v1, v8

    .line 165
    goto :goto_7

    .line 166
    :catch_3
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    move-object v6, p0

    .line 169
    move v1, v7

    .line 170
    goto :goto_7

    .line 171
    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    .line 172
    .line 173
    :try_start_6
    invoke-virtual {v4, v6}, Landroidx/collection/IntList;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 177
    add-int/lit8 v1, v1, 0x3

    .line 178
    .line 179
    :try_start_7
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-interface {p1, v6, v7}, Landroidx/compose/runtime/Applier;->remove(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    .line 189
    .line 190
    :try_start_8
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/AbstractApplier;->down(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move v5, v1

    .line 198
    goto :goto_4

    .line 199
    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/runtime/AbstractApplier;->up()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_1
    :try_start_9
    iget p2, v2, Landroidx/collection/ObjectList;->_size:I

    .line 204
    .line 205
    if-ne v5, p2, :cond_2

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 209
    .line 210
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-virtual {v2}, Landroidx/collection/MutableObjectList;->clear()V

    .line 214
    .line 215
    .line 216
    iput p0, v4, Landroidx/collection/IntList;->_size:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 217
    .line 218
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_7
    :try_start_a
    new-instance p0, Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 223
    .line 224
    add-int/lit8 v5, v1, -0x1

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Landroidx/collection/ObjectList;Landroidx/collection/MutableObjectList;Landroidx/collection/IntList;ILjava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 231
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController$6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/DefaultSpecialEffectsController$6;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/fragment/app/DefaultSpecialEffectsController$6;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController$6;-><init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public process(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    instance-of v10, p1, Landroidx/emoji2/text/SpannableBuilder;

    .line 2
    .line 3
    if-eqz v10, :cond_0

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    check-cast v3, Landroidx/emoji2/text/SpannableBuilder;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroidx/emoji2/text/SpannableBuilder;->blockWatchers()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    const-class v4, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 13
    .line 14
    if-nez v10, :cond_3

    .line 15
    .line 16
    :try_start_0
    instance-of v5, p1, Landroid/text/Spannable;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v5, p1, Landroid/text/Spanned;

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Landroid/text/Spanned;

    .line 27
    .line 28
    add-int/lit8 v6, p2, -0x1

    .line 29
    .line 30
    add-int/lit8 v7, p3, 0x1

    .line 31
    .line 32
    invoke-interface {v5, v6, v7, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v5, p3, :cond_2

    .line 37
    .line 38
    new-instance v5, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, v5, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mSafeToWrite:Z

    .line 44
    .line 45
    new-instance v6, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v5, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mDelegate:Landroid/text/Spannable;

    .line 51
    .line 52
    :goto_0
    move-object v9, v5

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    new-instance v5, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Landroid/text/Spannable;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    if-eqz v9, :cond_6

    .line 69
    .line 70
    iget-object v5, v9, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mDelegate:Landroid/text/Spannable;

    .line 71
    .line 72
    invoke-interface {v5, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    array-length v5, v4

    .line 81
    if-lez v5, :cond_6

    .line 82
    .line 83
    array-length v5, v4

    .line 84
    move v0, p2

    .line 85
    move v2, p3

    .line 86
    :goto_3
    if-ge v3, v5, :cond_5

    .line 87
    .line 88
    aget-object v6, v4, v3

    .line 89
    .line 90
    iget-object v7, v9, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mDelegate:Landroid/text/Spannable;

    .line 91
    .line 92
    invoke-interface {v7, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, v9, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mDelegate:Landroid/text/Spannable;

    .line 97
    .line 98
    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eq v7, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v9, v6}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->removeSpan(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v3, v2

    .line 119
    move v2, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v2, p2

    .line 122
    move v3, p3

    .line 123
    :goto_4
    if-eq v2, v3, :cond_b

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lt v2, v0, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v0, p0

    .line 139
    move-object v1, p1

    .line 140
    move v5, p4

    .line 141
    invoke-virtual/range {v0 .. v9}, Landroidx/biometric/BiometricManager;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->mDelegate:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    move-object v1, p1

    .line 154
    check-cast v1, Landroidx/emoji2/text/SpannableBuilder;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-object v0

    .line 160
    :cond_9
    if-eqz v10, :cond_a

    .line 161
    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    .line 164
    .line 165
    :goto_5
    invoke-virtual {v0}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-object p1

    .line 169
    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    .line 170
    .line 171
    move-object v0, p1

    .line 172
    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    return-object p1

    .line 176
    :goto_7
    if-eqz v10, :cond_d

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Landroidx/emoji2/text/SpannableBuilder;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 182
    .line 183
    .line 184
    :cond_d
    throw v0
.end method

.method public processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    if-ge v2, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    move v5, v3

    .line 31
    move v6, v4

    .line 32
    move v15, v6

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v4, p9

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    const v18, 0xffff

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x10

    .line 46
    .line 47
    if-ge v2, v7, :cond_27

    .line 48
    .line 49
    if-ge v12, v8, :cond_27

    .line 50
    .line 51
    if-eqz v16, :cond_27

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    iget-byte v14, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:B

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v14, v2, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move/from16 v2, v21

    .line 64
    .line 65
    :goto_2
    move v14, v5

    .line 66
    goto :goto_6

    .line 67
    :cond_2
    move/from16 v21, v2

    .line 68
    .line 69
    :goto_3
    invoke-static {v5}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    add-int v2, v21, v6

    .line 76
    .line 77
    :goto_4
    if-ge v2, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v14, 0xd800

    .line 84
    .line 85
    .line 86
    if-ge v3, v14, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move v5, v3

    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/2addr v2, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move v5, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move/from16 v2, v21

    .line 123
    .line 124
    :cond_7
    :goto_5
    move v3, v2

    .line 125
    if-lt v2, v7, :cond_8

    .line 126
    .line 127
    move-object/from16 v22, v4

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    move v1, v3

    .line 131
    goto/16 :goto_17

    .line 132
    .line 133
    :cond_8
    move v15, v6

    .line 134
    goto :goto_2

    .line 135
    :goto_6
    if-nez v13, :cond_9

    .line 136
    .line 137
    new-instance v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    .line 138
    .line 139
    iget-object v5, v0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Landroidx/emoji2/text/MetadataRepo;

    .line 142
    .line 143
    invoke-direct {v13, v5}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 147
    .line 148
    move-object/from16 v22, v4

    .line 149
    .line 150
    iget-object v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 151
    .line 152
    move/from16 v21, v6

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    if-ne v5, v6, :cond_e

    .line 156
    .line 157
    const v5, 0x1f300

    .line 158
    .line 159
    .line 160
    sub-int v5, v14, v5

    .line 161
    .line 162
    if-ltz v5, :cond_a

    .line 163
    .line 164
    iget-object v6, v4, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    .line 165
    .line 166
    move/from16 v23, v15

    .line 167
    .line 168
    array-length v15, v6

    .line 169
    if-ge v5, v15, :cond_b

    .line 170
    .line 171
    aget v5, v6, v5

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_a
    move/from16 v23, v15

    .line 176
    .line 177
    :cond_b
    add-int/lit16 v5, v14, -0x2600

    .line 178
    .line 179
    if-ltz v5, :cond_c

    .line 180
    .line 181
    iget-object v6, v4, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    .line 182
    .line 183
    array-length v15, v6

    .line 184
    if-ge v5, v15, :cond_c

    .line 185
    .line 186
    aget v5, v6, v5

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_c
    iget-object v5, v4, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    .line 191
    .line 192
    invoke-static {v5, v14}, Ljava/util/Arrays;->binarySearch([II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ltz v5, :cond_d

    .line 197
    .line 198
    iget-object v6, v4, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    .line 199
    .line 200
    aget v5, v6, v5

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_d
    :goto_7
    const/4 v5, -0x1

    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_e
    move/from16 v23, v15

    .line 208
    .line 209
    iget-object v6, v4, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 210
    .line 211
    aget-wide v24, v6, v5

    .line 212
    .line 213
    const-wide/32 v26, 0xffff

    .line 214
    .line 215
    .line 216
    move v15, v5

    .line 217
    move-object/from16 v28, v6

    .line 218
    .line 219
    and-long v5, v24, v26

    .line 220
    .line 221
    long-to-int v5, v5

    .line 222
    if-nez v5, :cond_f

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_f
    add-int/lit8 v6, v15, 0x1

    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    const/16 v24, 0x20

    .line 230
    .line 231
    if-gt v5, v15, :cond_13

    .line 232
    .line 233
    add-int/2addr v5, v6

    .line 234
    :goto_8
    if-ge v6, v5, :cond_d

    .line 235
    .line 236
    move v15, v5

    .line 237
    move/from16 v25, v6

    .line 238
    .line 239
    aget-wide v5, v28, v25

    .line 240
    .line 241
    ushr-long v7, v5, v24

    .line 242
    .line 243
    long-to-int v7, v7

    .line 244
    if-ne v7, v14, :cond_11

    .line 245
    .line 246
    :cond_10
    long-to-int v5, v5

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    if-le v7, v14, :cond_12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_12
    add-int/lit8 v6, v25, 0x1

    .line 252
    .line 253
    move/from16 v7, p3

    .line 254
    .line 255
    move/from16 v8, p4

    .line 256
    .line 257
    move v5, v15

    .line 258
    goto :goto_8

    .line 259
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_9
    if-gt v7, v5, :cond_d

    .line 263
    .line 264
    add-int v8, v7, v5

    .line 265
    .line 266
    const/16 v20, 0x1

    .line 267
    .line 268
    ushr-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    add-int v15, v6, v8

    .line 271
    .line 272
    move/from16 v26, v5

    .line 273
    .line 274
    move/from16 v25, v6

    .line 275
    .line 276
    aget-wide v5, v28, v15

    .line 277
    .line 278
    move v15, v7

    .line 279
    move/from16 v27, v8

    .line 280
    .line 281
    ushr-long v7, v5, v24

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    if-ge v7, v14, :cond_14

    .line 285
    .line 286
    add-int/lit8 v7, v27, 0x1

    .line 287
    .line 288
    move/from16 v5, v26

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_14
    if-le v7, v14, :cond_10

    .line 292
    .line 293
    add-int/lit8 v8, v27, -0x1

    .line 294
    .line 295
    move v5, v8

    .line 296
    move v7, v15

    .line 297
    :goto_a
    move/from16 v6, v25

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_b
    iget-byte v6, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:B

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    if-eq v6, v7, :cond_16

    .line 304
    .line 305
    const/4 v6, -0x1

    .line 306
    if-ne v5, v6, :cond_15

    .line 307
    .line 308
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 309
    .line 310
    .line 311
    :goto_c
    const/4 v4, 0x1

    .line 312
    :goto_d
    const/4 v7, 0x1

    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_15
    iput-byte v7, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:B

    .line 316
    .line 317
    iput v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 318
    .line 319
    iget-object v4, v4, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 320
    .line 321
    aget-wide v5, v4, v5

    .line 322
    .line 323
    iput-wide v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    iput v7, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    goto :goto_11

    .line 330
    :cond_16
    const/4 v6, -0x1

    .line 331
    const/4 v7, 0x1

    .line 332
    if-eq v5, v6, :cond_17

    .line 333
    .line 334
    iput v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 335
    .line 336
    iget-object v4, v4, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 337
    .line 338
    aget-wide v5, v4, v5

    .line 339
    .line 340
    iput-wide v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 341
    .line 342
    iget v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 343
    .line 344
    add-int/2addr v4, v7

    .line 345
    iput v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 346
    .line 347
    :goto_e
    const/4 v4, 0x2

    .line 348
    goto :goto_d

    .line 349
    :cond_17
    const v5, 0xfe0e

    .line 350
    .line 351
    .line 352
    if-ne v14, v5, :cond_18

    .line 353
    .line 354
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_18
    const v5, 0xfe0f

    .line 359
    .line 360
    .line 361
    if-ne v14, v5, :cond_19

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_19
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1c

    .line 369
    .line 370
    iget v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    if-ne v5, v7, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_1a

    .line 380
    .line 381
    iget-wide v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 382
    .line 383
    ushr-long v5, v5, v19

    .line 384
    .line 385
    long-to-int v5, v5

    .line 386
    and-int v5, v5, v18

    .line 387
    .line 388
    sub-int/2addr v5, v7

    .line 389
    invoke-virtual {v4, v5}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iput-object v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 394
    .line 395
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 396
    .line 397
    .line 398
    :goto_f
    const/4 v4, 0x3

    .line 399
    goto :goto_11

    .line 400
    :cond_1a
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 401
    .line 402
    .line 403
    :goto_10
    move v4, v7

    .line 404
    goto :goto_11

    .line 405
    :cond_1b
    iget-wide v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 406
    .line 407
    ushr-long v5, v5, v19

    .line 408
    .line 409
    long-to-int v5, v5

    .line 410
    and-int v5, v5, v18

    .line 411
    .line 412
    sub-int/2addr v5, v7

    .line 413
    invoke-virtual {v4, v5}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 418
    .line 419
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_1c
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :goto_11
    iput v14, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    .line 429
    .line 430
    if-eq v4, v7, :cond_25

    .line 431
    .line 432
    const/4 v5, 0x2

    .line 433
    if-eq v4, v5, :cond_24

    .line 434
    .line 435
    const/4 v5, 0x3

    .line 436
    if-eq v4, v5, :cond_1e

    .line 437
    .line 438
    move v4, v2

    .line 439
    move-object v2, v1

    .line 440
    move v1, v4

    .line 441
    move/from16 v7, p3

    .line 442
    .line 443
    :cond_1d
    :goto_12
    move v5, v14

    .line 444
    move/from16 v6, v21

    .line 445
    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    move/from16 v15, v23

    .line 449
    .line 450
    goto/16 :goto_16

    .line 451
    .line 452
    :cond_1e
    if-nez p5, :cond_1f

    .line 453
    .line 454
    iget-object v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/biometric/BiometricManager;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_22

    .line 461
    .line 462
    :cond_1f
    if-ne v9, v7, :cond_21

    .line 463
    .line 464
    if-gt v3, v10, :cond_20

    .line 465
    .line 466
    if-ge v10, v2, :cond_20

    .line 467
    .line 468
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    .line 469
    .line 470
    invoke-direct {v0, v3, v2}, Landroidx/emoji2/text/EmojiProcessor$LookupResult;-><init>(II)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_20
    if-le v3, v10, :cond_22

    .line 475
    .line 476
    :goto_13
    move v4, v2

    .line 477
    move-object v2, v1

    .line 478
    move v1, v4

    .line 479
    move/from16 v7, p3

    .line 480
    .line 481
    move v5, v14

    .line 482
    move/from16 v6, v21

    .line 483
    .line 484
    move-object/from16 v4, v22

    .line 485
    .line 486
    move/from16 v15, v23

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    goto/16 :goto_16

    .line 491
    .line 492
    :cond_21
    const/4 v7, 0x2

    .line 493
    if-ne v9, v7, :cond_23

    .line 494
    .line 495
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_22

    .line 504
    .line 505
    iget-object v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 506
    .line 507
    iget v5, v4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    and-int/2addr v5, v6

    .line 511
    or-int/lit8 v5, v5, 0x4

    .line 512
    .line 513
    iput v5, v4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_22
    move v4, v2

    .line 517
    move-object v2, v1

    .line 518
    goto :goto_14

    .line 519
    :cond_23
    iget-object v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 520
    .line 521
    iget-object v4, v0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v6, v4

    .line 524
    check-cast v6, Landroidx/collection/internal/Lock;

    .line 525
    .line 526
    move v4, v2

    .line 527
    move-object v2, v1

    .line 528
    move-object/from16 v1, v22

    .line 529
    .line 530
    invoke-static/range {v1 .. v6}, Landroidx/biometric/BiometricManager;->handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/collection/internal/Lock;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    move-object/from16 v22, v1

    .line 537
    .line 538
    :goto_14
    move/from16 v7, p3

    .line 539
    .line 540
    move v1, v4

    .line 541
    move v3, v1

    .line 542
    move v5, v14

    .line 543
    move-object/from16 v4, v22

    .line 544
    .line 545
    move/from16 v6, v23

    .line 546
    .line 547
    move v15, v6

    .line 548
    goto :goto_16

    .line 549
    :cond_24
    move v4, v2

    .line 550
    move-object v2, v1

    .line 551
    add-int v1, v4, v23

    .line 552
    .line 553
    move/from16 v7, p3

    .line 554
    .line 555
    if-ge v1, v7, :cond_1d

    .line 556
    .line 557
    invoke-static {v2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move v15, v5

    .line 566
    move/from16 v6, v21

    .line 567
    .line 568
    move v5, v4

    .line 569
    :goto_15
    move-object/from16 v4, v22

    .line 570
    .line 571
    goto :goto_16

    .line 572
    :cond_25
    move/from16 v7, p3

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    add-int v3, v3, v21

    .line 576
    .line 577
    if-ge v3, v7, :cond_26

    .line 578
    .line 579
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    move v5, v1

    .line 588
    move v1, v3

    .line 589
    move v6, v4

    .line 590
    move v15, v6

    .line 591
    goto :goto_15

    .line 592
    :cond_26
    move v1, v3

    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :goto_16
    move-object v8, v2

    .line 596
    move v2, v1

    .line 597
    move-object v1, v8

    .line 598
    move/from16 v8, p4

    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :cond_27
    move/from16 v21, v2

    .line 603
    .line 604
    move-object/from16 v22, v4

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    move v1, v3

    .line 608
    move/from16 v3, v21

    .line 609
    .line 610
    :goto_17
    if-eqz v13, :cond_30

    .line 611
    .line 612
    iget-byte v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:B

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    if-ne v4, v7, :cond_30

    .line 616
    .line 617
    iget v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 618
    .line 619
    const/4 v6, -0x1

    .line 620
    if-ne v4, v6, :cond_28

    .line 621
    .line 622
    goto/16 :goto_1d

    .line 623
    .line 624
    :cond_28
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_30

    .line 629
    .line 630
    iget v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 631
    .line 632
    const/4 v7, 0x1

    .line 633
    if-gt v4, v7, :cond_29

    .line 634
    .line 635
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_30

    .line 640
    .line 641
    :cond_29
    move/from16 v8, p4

    .line 642
    .line 643
    if-ge v12, v8, :cond_30

    .line 644
    .line 645
    if-eqz v16, :cond_30

    .line 646
    .line 647
    if-nez p5, :cond_2b

    .line 648
    .line 649
    iget-wide v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 650
    .line 651
    ushr-long v4, v4, v19

    .line 652
    .line 653
    long-to-int v4, v4

    .line 654
    and-int v4, v4, v18

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    sub-int/2addr v4, v7

    .line 658
    const/4 v6, -0x1

    .line 659
    if-ne v4, v6, :cond_2a

    .line 660
    .line 661
    move-object/from16 v4, v17

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_2a
    iget-object v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 665
    .line 666
    invoke-virtual {v5, v4}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    :goto_18
    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/biometric/BiometricManager;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_30

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_2b
    const/4 v7, 0x1

    .line 678
    :goto_19
    if-ne v9, v7, :cond_2c

    .line 679
    .line 680
    if-gt v1, v10, :cond_30

    .line 681
    .line 682
    if-ge v10, v3, :cond_30

    .line 683
    .line 684
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    .line 685
    .line 686
    invoke-direct {v0, v1, v3}, Landroidx/emoji2/text/EmojiProcessor$LookupResult;-><init>(II)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :cond_2c
    const/4 v7, 0x2

    .line 691
    if-ne v9, v7, :cond_2e

    .line 692
    .line 693
    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_30

    .line 702
    .line 703
    iget-wide v0, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 704
    .line 705
    ushr-long v0, v0, v19

    .line 706
    .line 707
    long-to-int v0, v0

    .line 708
    and-int v0, v0, v18

    .line 709
    .line 710
    const/16 v20, 0x1

    .line 711
    .line 712
    add-int/lit8 v0, v0, -0x1

    .line 713
    .line 714
    const/4 v6, -0x1

    .line 715
    if-ne v0, v6, :cond_2d

    .line 716
    .line 717
    move-object/from16 v0, v17

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_2d
    iget-object v1, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_1a
    iget v1, v0, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 727
    .line 728
    const/4 v6, 0x3

    .line 729
    and-int/2addr v1, v6

    .line 730
    or-int/lit8 v1, v1, 0x4

    .line 731
    .line 732
    iput v1, v0, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->mCache:I

    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :cond_2e
    iget-wide v4, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 736
    .line 737
    ushr-long v4, v4, v19

    .line 738
    .line 739
    long-to-int v4, v4

    .line 740
    and-int v4, v4, v18

    .line 741
    .line 742
    const/16 v20, 0x1

    .line 743
    .line 744
    add-int/lit8 v4, v4, -0x1

    .line 745
    .line 746
    const/4 v6, -0x1

    .line 747
    if-ne v4, v6, :cond_2f

    .line 748
    .line 749
    move-object/from16 v4, v17

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_2f
    iget-object v5, v13, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 753
    .line 754
    invoke-virtual {v5, v4}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    :goto_1b
    iget-object v0, v0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v5, v0

    .line 761
    check-cast v5, Landroidx/collection/internal/Lock;

    .line 762
    .line 763
    move-object v0, v2

    .line 764
    move v2, v1

    .line 765
    move-object v1, v0

    .line 766
    move-object/from16 v0, v22

    .line 767
    .line 768
    invoke-static/range {v0 .. v5}, Landroidx/biometric/BiometricManager;->handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/collection/internal/Lock;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_1c
    const/4 v7, 0x1

    .line 773
    goto :goto_1e

    .line 774
    :cond_30
    :goto_1d
    move-object/from16 v4, v22

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :goto_1e
    if-ne v9, v7, :cond_31

    .line 778
    .line 779
    return-object v17

    .line 780
    :cond_31
    return-object v4
.end method

.method public remove(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntList;->add(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public reuse()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public runAction-KlQnJC8(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x7

    .line 7
    if-ne p1, v5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v6, 0x3

    .line 32
    if-ne p1, v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v6, 0x4

    .line 39
    if-ne p1, v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    if-ne p1, v4, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    if-nez p1, :cond_c

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    const-string v7, "focusManager"

    .line 52
    .line 53
    if-ne p1, v2, :cond_8

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroidx/compose/ui/focus/FocusOwner;

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6

    .line 71
    :cond_8
    if-ne p1, v1, :cond_a

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroidx/compose/ui/focus/FocusOwner;

    .line 76
    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6

    .line 89
    :cond_a
    if-ne p1, v5, :cond_b

    .line 90
    .line 91
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 94
    .line 95
    if-eqz p0, :cond_b

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->hide()V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_b
    return v0

    .line 102
    :cond_c
    const-string p0, "invalid ImeAction"

    .line 103
    .line 104
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v0
.end method

.method public schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 10
    .line 11
    new-instance v3, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/content/Context;

    .line 16
    .line 17
    const-class v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v8, v5

    .line 29
    check-cast v8, Landroid/app/job/JobScheduler;

    .line 30
    .line 31
    new-instance v5, Ljava/util/zip/Adler32;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/zip/Adler32;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v7, "UTF-8"

    .line 41
    .line 42
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v1, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v10, v1, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 72
    .line 73
    invoke-static {v10}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v1, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->extras:[B

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Ljava/util/zip/Adler32;->update([B)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v5}, Ljava/util/zip/Adler32;->getValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    long-to-int v12, v4

    .line 100
    const-string v13, "attemptNumber"

    .line 101
    .line 102
    if-nez p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/app/job/JobInfo;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v5, v12, :cond_1

    .line 137
    .line 138
    if-lt v7, v6, :cond_2

    .line 139
    .line 140
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 141
    .line 142
    const-string v2, "JobInfoScheduler"

    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v10}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v7, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 165
    .line 166
    invoke-virtual {v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v14, 0x0

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :goto_0
    move-object v15, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    goto :goto_0

    .line 194
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    if-eqz p3, :cond_4

    .line 202
    .line 203
    new-instance v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-direct {v7, v2, v1, v14}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->inTransaction(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move v7, v14

    .line 223
    :goto_2
    iget-object v2, v0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;

    .line 226
    .line 227
    new-instance v14, Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    invoke-direct {v14, v12, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 233
    .line 234
    move-object/from16 v17, v10

    .line 235
    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->getScheduleDelay(Lcom/google/android/datatransport/Priority;JIZ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    invoke-virtual {v14, v10, v11}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->values:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig_ConfigValue;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig_ConfigValue;->flags:Ljava/util/Set;

    .line 254
    .line 255
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->NETWORK_UNMETERED:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 256
    .line 257
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    const/4 v3, 0x1

    .line 270
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v10, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->DEVICE_CHARGING:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 274
    .line 275
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 282
    .line 283
    .line 284
    :cond_6
    sget-object v10, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->DEVICE_IDLE:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    .line 285
    .line 286
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 293
    .line 294
    .line 295
    :cond_7
    new-instance v2, Landroid/os/PersistableBundle;

    .line 296
    .line 297
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-string v3, "backendName"

    .line 304
    .line 305
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "priority"

    .line 309
    .line 310
    invoke-static/range {v17 .. v17}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    if-eqz v16, :cond_8

    .line 318
    .line 319
    const-string v3, "extras"

    .line 320
    .line 321
    move-object/from16 v9, v16

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    invoke-virtual {v14, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v0, v0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v2, v0

    .line 341
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;

    .line 342
    .line 343
    iget-object v3, v1, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 344
    .line 345
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AutoValue_SchedulerConfig;->getScheduleDelay(Lcom/google/android/datatransport/Priority;JIZ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    filled-new-array {v1, v9, v0, v15, v2}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v1, 0x3

    .line 362
    const-string v2, "TRuntime.JobInfoScheduler"

    .line 363
    .line 364
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 371
    .line 372
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    :cond_9
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v8, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public schedulePrefetch(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->childConstraints:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    invoke-direct {v5, p2, p0, v0}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->schedulePrecompositionAndPremeasure-_EkL_-Y$androidx_compose_foundation_foundation(IJLkotlin/jvm/functions/Function1;Z)Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string/jumbo p0, "state"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public set(Landroidx/paging/LoadStates;)V
    .locals 1

    .line 29
    iget-object v0, p1, Landroidx/paging/LoadStates;->refresh:Landroidx/paging/LoadState;

    .line 30
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 31
    iget-object v0, p1, Landroidx/paging/LoadStates;->append:Landroidx/paging/LoadState;

    .line 32
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 33
    iget-object p1, p1, Landroidx/paging/LoadStates;->prepend:Landroidx/paging/LoadState;

    .line 34
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    return-void
.end method

.method public set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-object p2, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public setBackendName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMotionEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public snapshot()Landroidx/paging/LoadStates;
    .locals 3

    .line 1
    new-instance v0, Landroidx/paging/LoadStates;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/paging/LoadState;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/paging/LoadState;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/paging/LoadState;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Landroidx/paging/LoadStates;-><init>(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/biometric/BiometricManager;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/biometric/BiometricManager;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroidx/biometric/BiometricManager;

    .line 97
    .line 98
    const-string v1, ", "

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/16 p0, 0x7d

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public tryEnqueue(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;-><init>(Landroidx/biometric/BiometricManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$0:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$0:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 70
    .line 71
    iput-object p1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$0:Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    iput-object p2, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput v4, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, p1

    .line 85
    move-object p1, p2

    .line 86
    :goto_1
    :try_start_1
    iget-object p2, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 93
    .line 94
    .line 95
    :cond_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance v6, Landroidx/paging/SingleRunner$CancelIsolatedRunnerException;

    .line 98
    .line 99
    iget-object v7, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Landroidx/room/RoomRawQuery;

    .line 102
    .line 103
    invoke-direct {v6, v7}, Landroidx/paging/SingleRunner$CancelIsolatedRunnerException;-><init>(Landroidx/room/RoomRawQuery;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iput-object v2, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$0:Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    iput-object p1, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iput v3, v0, Landroidx/paging/SingleRunner$Holder$tryEnqueue$1;->label:I

    .line 116
    .line 117
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_7

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_7
    move-object v0, v2

    .line 125
    :goto_3
    move-object v2, v0

    .line 126
    :cond_8
    iput-object v2, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public up()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableIntList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updatePerLaneFirstVisibleItemIndex([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getFirstVisibleItemIndex()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public updatePerLaneLastVisibleItemIndexes([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLastVisibleItemIndex()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public updatePerLaneMainAxisExtraEndSpace([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 28
    .line 29
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSpacing:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->viewportEndOffset:I

    .line 50
    .line 51
    sub-int/2addr v0, p0

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aput p0, p1, v1

    .line 57
    .line 58
    return-void
.end method

.method public updatePerLaneMainAxisExtraStartSpace([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 28
    .line 29
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->viewportStartOffset:I

    .line 36
    .line 37
    neg-int p0, p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aput p0, p1, v1

    .line 47
    .line 48
    return-void
.end method

.method public zza()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 4
    .line 5
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "default_event_parameters"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "n"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "t"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    const/16 v9, 0x64

    .line 70
    .line 71
    const-string/jumbo v10, "v"

    .line 72
    .line 73
    .line 74
    if-eq v8, v9, :cond_7

    .line 75
    .line 76
    const/16 v9, 0x6c

    .line 77
    .line 78
    if-eq v8, v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x73

    .line 81
    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    const/16 v9, 0xd18

    .line 85
    .line 86
    if-eq v8, v9, :cond_3

    .line 87
    .line 88
    const/16 v9, 0xd75

    .line 89
    .line 90
    if-eq v8, v9, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v8, "la"

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    new-array v8, v5, [J

    .line 116
    .line 117
    move v9, v0

    .line 118
    :goto_1
    if-ge v9, v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    aput-wide v10, v8, v9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    const-string v8, "ia"

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-array v8, v5, [I

    .line 156
    .line 157
    move v9, v0

    .line 158
    :goto_2
    if-ge v9, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aput v10, v8, v9

    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const-string v8, "s"

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const-string v8, "l"

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_8

    .line 196
    .line 197
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    const-string v8, "d"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    :goto_3
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 230
    .line 231
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 235
    .line 236
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 237
    .line 238
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_0
    :try_start_7
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 243
    .line 244
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 248
    .line 249
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_9
    iput-object v2, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catch_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 267
    .line 268
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_5
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/os/Bundle;

    .line 276
    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroid/os/Bundle;

    .line 282
    .line 283
    iput-object v0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 284
    .line 285
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 286
    .line 287
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method public zza(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 330
    iget-object p3, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/measurement/internal/zzli;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zznk;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_0

    const/16 v1, 0x130

    if-ne p1, v1, :cond_1

    move p1, v1

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 331
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 332
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 333
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 334
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zznk;->zza:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->zzb:Lcom/google/android/gms/internal/measurement/zzhb;

    goto :goto_0

    .line 335
    :cond_1
    iget-object v1, p3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 336
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 337
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 338
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 339
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zznk;->zza:J

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 342
    invoke-virtual {v1, v4, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzgo;->zzu:Lcom/google/android/gms/measurement/internal/zzgn;

    const/4 v1, 0x0

    .line 344
    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 345
    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 346
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->zzd:Lcom/google/android/gms/internal/measurement/zzhb;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzhb;->zzc:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 347
    :goto_0
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 348
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    move-result-object p2

    .line 349
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaf;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zznk;->zza:J

    .line 350
    iget-byte v4, p1, Lcom/google/android/gms/internal/measurement/zzhb;->zze:B

    .line 351
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zznk;->zzf:J

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(JIJ)V

    .line 352
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 353
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    const/4 v0, 0x1

    .line 354
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzap(Z)Lcom/google/android/gms/measurement/internal/zzt;

    move-result-object v0

    .line 355
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzim;

    const/16 v5, 0xc

    invoke-direct {v4, p2, v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    invoke-virtual {p2, v4}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 357
    iget-object p2, p3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 358
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 359
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 360
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 361
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "[sgtm] Updated status for row_id"

    invoke-virtual {p2, p3, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    .line 362
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 364
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public zza(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    iget-byte p1, p0, Landroidx/biometric/BiometricManager;->$r8$classId:B

    packed-switch p1, :pswitch_data_0

    .line 298
    iget-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzoi;

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzoi;->zza:J

    iget-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzof;

    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 299
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p5

    .line 300
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 301
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/16 v2, 0xc8

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_3

    move p2, v2

    :cond_1
    if-nez p3, :cond_3

    .line 302
    iget-object p3, p1, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/measurement/zzfr;->zzP(Ljava/lang/Long;)V

    .line 304
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object p3

    .line 305
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 306
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 307
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p0, p2, p4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzof;->zze:Lcom/google/android/gms/measurement/internal/zzhk;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 309
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzhk;->zzb()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 310
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 311
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzO(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 312
    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzR(Ljava/lang/String;)V

    goto :goto_1

    .line 313
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaR()V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 314
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v3, 0x20

    .line 315
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    .line 316
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 317
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 318
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_4

    move-object p3, p4

    .line 320
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzV(Ljava/lang/Long;)V

    .line 323
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaR()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :goto_1
    iput-boolean p5, p1, Lcom/google/android/gms/measurement/internal/zzof;->zzx:Z

    .line 325
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaS()V

    return-void

    .line 326
    :goto_2
    iput-boolean p5, p1, Lcom/google/android/gms/measurement/internal/zzof;->zzx:Z

    .line 327
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaS()V

    .line 328
    throw p0

    .line 329
    :pswitch_0
    iget-object p1, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzof;

    iget-object p1, p0, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzX(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized zzb(IIJJ)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    .line 230
    :try_start_0
    iget-object v0, v1, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 231
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 234
    iget-object v0, v1, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    .line 237
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/service/zao;

    .line 238
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    .line 239
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 240
    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/internal/service/zao;->log(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/zzw;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/ChildHelper$Bucket;

    invoke-direct {v4, v1, v2, v3}, Landroidx/recyclerview/widget/ChildHelper$Bucket;-><init>(Landroidx/biometric/BiometricManager;J)V

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    sget-object v2, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public zzb(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 4
    .line 5
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string/jumbo v8, "t"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "v"

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v5, "s"

    .line 103
    .line 104
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v5

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v5, "l"

    .line 122
    .line 123
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    instance-of v5, v6, [I

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    check-cast v6, [I

    .line 132
    .line 133
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v5, "ia"

    .line 141
    .line 142
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    instance-of v5, v6, [J

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    check-cast v6, [J

    .line 151
    .line 152
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v5, "la"

    .line 160
    .line 161
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v5, "d"

    .line 177
    .line 178
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 186
    .line 187
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 191
    .line 192
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :goto_3
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 204
    .line 205
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 209
    .line 210
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 211
    .line 212
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 228
    .line 229
    return-void
.end method
