.class Lorg/conscrypt/Platform$X509NativeAllocationRegistryHolder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/conscrypt/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "X509NativeAllocationRegistryHolder"
.end annotation


# static fields
.field private static final REGISTER_METHOD:Ljava/lang/reflect/Method;

.field private static final REGISTRY:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "libcore.util.NativeAllocationRegistry"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "createMalloced"

    .line 9
    .line 10
    const-class v3, Ljava/lang/ClassLoader;

    .line 11
    .line 12
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lorg/conscrypt/OpenSSLX509Certificate;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->get_X509_free_func()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "registerNativeAllocation"

    .line 54
    .line 55
    const-class v5, Ljava/lang/Object;

    .line 56
    .line 57
    filled-new-array {v5, v4}, [Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    move-object v1, v0

    .line 66
    move-object v0, v2

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    const-string v2, "Conscrypt"

    .line 69
    .line 70
    const-string v3, "Could not initialize NativeAllocationRegistry"

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :catch_0
    move-object v1, v0

    .line 76
    :goto_2
    sput-object v0, Lorg/conscrypt/Platform$X509NativeAllocationRegistryHolder;->REGISTRY:Ljava/lang/Object;

    .line 77
    .line 78
    sput-object v1, Lorg/conscrypt/Platform$X509NativeAllocationRegistryHolder;->REGISTER_METHOD:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/conscrypt/Platform$X509NativeAllocationRegistryHolder;->REGISTRY:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lorg/conscrypt/Platform$X509NativeAllocationRegistryHolder;->REGISTER_METHOD:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
