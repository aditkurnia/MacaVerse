.class public final Lokhttp3/android/AndroidDns;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/android/AndroidDns$AndroidQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001:\u0001+BI\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B3\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010\u000b\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lokhttp3/android/AndroidDns;",
        "Lokhttp3/Dns;",
        "Landroid/net/DnsResolver;",
        "dnsResolver",
        "Landroid/net/Network;",
        "network",
        "Lokhttp3/DnsCache;",
        "dnsCache",
        "",
        "includeServiceMetadata",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lkotlin/Lazy;",
        "Landroid/security/NetworkSecurityPolicy;",
        "lazyNetworkSecurityPolicy",
        "<init>",
        "(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;ZLjava/util/concurrent/Executor;Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/Lazy;)V",
        "(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;Z)V",
        "",
        "hostname",
        "",
        "Ljava/net/InetAddress;",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lokhttp3/Dns$Request;",
        "request",
        "Lokhttp3/Dns$Call;",
        "newCall",
        "(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;",
        "Landroid/net/DnsResolver;",
        "getDnsResolver$okhttp",
        "()Landroid/net/DnsResolver;",
        "Landroid/net/Network;",
        "getNetwork$okhttp",
        "()Landroid/net/Network;",
        "Z",
        "getIncludeServiceMetadata$okhttp",
        "()Z",
        "Ljava/util/concurrent/Executor;",
        "getExecutor$okhttp",
        "()Ljava/util/concurrent/Executor;",
        "AndroidQuery",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final dnsResolver:Landroid/net/DnsResolver;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final includeServiceMetadata:Z

.field public final network:Landroid/net/Network;

.field public final networkSecurityPolicy$delegate:Lkotlin/Lazy;

.field public final queryFactory:Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;

.field public final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v5, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    sget-object v6, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    new-instance v0, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 72
    invoke-direct/range {v0 .. v7}, Lokhttp3/android/AndroidDns;-><init>(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;ZLjava/util/concurrent/Executor;Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/Lazy;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/net/DnsResolver;->getInstance()Landroid/net/DnsResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v0, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v1, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, p5, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v3, Lokhttp3/DnsCache;

    .line 28
    .line 29
    const/16 v13, 0x1f

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct/range {v3 .. v14}, Lokhttp3/DnsCache;-><init>(JJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v3, p3

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v2, p5, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v2, p4

    .line 54
    .line 55
    :goto_3
    invoke-direct {p0, v0, v1, v3, v2}, Lokhttp3/android/AndroidDns;-><init>(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/net/DnsResolver;Landroid/net/Network;Lokhttp3/DnsCache;ZLjava/util/concurrent/Executor;Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/DnsResolver;",
            "Landroid/net/Network;",
            "Lokhttp3/DnsCache;",
            "Z",
            "Ljava/util/concurrent/Executor;",
            "Lokhttp3/internal/concurrent/TaskRunner;",
            "Lkotlin/Lazy<",
            "+",
            "Landroid/security/NetworkSecurityPolicy;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lokhttp3/android/AndroidDns;->dnsResolver:Landroid/net/DnsResolver;

    .line 61
    iput-object p2, p0, Lokhttp3/android/AndroidDns;->network:Landroid/net/Network;

    .line 62
    iput-boolean p4, p0, Lokhttp3/android/AndroidDns;->includeServiceMetadata:Z

    .line 63
    iput-object p5, p0, Lokhttp3/android/AndroidDns;->executor:Ljava/util/concurrent/Executor;

    .line 64
    iput-object p6, p0, Lokhttp3/android/AndroidDns;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 65
    iput-object p7, p0, Lokhttp3/android/AndroidDns;->networkSecurityPolicy$delegate:Lkotlin/Lazy;

    .line 66
    iget-object p1, p3, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    new-instance p2, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda0;-><init>(Lokhttp3/android/AndroidDns;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance p3, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p2}, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;)V

    .line 68
    iput-object p3, p0, Lokhttp3/android/AndroidDns;->queryFactory:Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;

    return-void
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/android/AndroidDns;)Lokhttp3/internal/concurrent/TaskRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/android/AndroidDns;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final call(Lokhttp3/Dns$Request;Z)Lokhttp3/internal/dns/StateMachineDnsCall;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x25

    .line 8
    .line 9
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p2, p0, Lokhttp3/android/AndroidDns;->networkSecurityPolicy$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/security/NetworkSecurityPolicy;

    .line 19
    .line 20
    iget-object v1, p1, Lokhttp3/Dns$Request;->hostname:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/security/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p2, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p2, 0x1

    .line 34
    :goto_0
    move v5, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    iget-object v1, p0, Lokhttp3/android/AndroidDns;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 39
    .line 40
    iget-object v3, p0, Lokhttp3/android/AndroidDns;->queryFactory:Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v2, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/dns/StateMachineDnsCall;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final getDnsResolver$okhttp()Landroid/net/DnsResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/android/AndroidDns;->dnsResolver:Landroid/net/DnsResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExecutor$okhttp()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/android/AndroidDns;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIncludeServiceMetadata$okhttp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lokhttp3/android/AndroidDns;->includeServiceMetadata:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNetwork$okhttp()Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/android/AndroidDns;->network:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/Dns$Request;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lokhttp3/Dns$Request;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v3}, Lokhttp3/android/AndroidDns;->call(Lokhttp3/Dns$Request;Z)Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lokhttp3/internal/dns/_ExecuteDnsKt;->execute(Lokhttp3/Dns$Call;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lokhttp3/Dns$Record$IpAddress;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lokhttp3/Dns$Record$IpAddress;

    .line 73
    .line 74
    iget-object v0, v0, Lokhttp3/Dns$Record$IpAddress;->address:Ljava/net/InetAddress;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-object p0
.end method

.method public final newCall(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/android/AndroidDns;->includeServiceMetadata:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lokhttp3/android/AndroidDns;->call(Lokhttp3/Dns$Request;Z)Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
