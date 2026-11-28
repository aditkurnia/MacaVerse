.class public final Lokhttp3/internal/dns/RealDnsCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/RealDnsCache$CacheQuery;,
        Lokhttp3/internal/dns/RealDnsCache$Entry;,
        Lokhttp3/internal/dns/RealDnsCache$InFlightCall;,
        Lokhttp3/internal/dns/RealDnsCache$Result;,
        Lokhttp3/internal/dns/RealDnsCache$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001:\u0005\'()*+B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\t\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\n\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001dR\u0014\u0010\"\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001dR\u0014\u0010$\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u001dR\u0014\u0010&\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001d\u00a8\u0006,"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache;",
        "",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "timeSource",
        "Lkotlin/time/Duration;",
        "minimumTimeToLive",
        "maximumTimeToLive",
        "failureTimeToLive",
        "revalidateBeforeExpire",
        "",
        "maxEntryCount",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/time/TimeSource$WithComparableMarks;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "evictAll",
        "()V",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "delegate",
        "wrap",
        "(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;",
        "J",
        "getMinimumTimeToLive-UwyO8pc$okhttp",
        "()J",
        "getMaximumTimeToLive-UwyO8pc$okhttp",
        "getFailureTimeToLive-UwyO8pc$okhttp",
        "getRevalidateBeforeExpire-UwyO8pc$okhttp",
        "getSize$okhttp",
        "()I",
        "size",
        "getMaxSize$okhttp",
        "maxSize",
        "getNetworkCount$okhttp",
        "networkCount",
        "getHitCount$okhttp",
        "hitCount",
        "getRequestCount$okhttp",
        "requestCount",
        "CacheQuery",
        "Entry",
        "State",
        "InFlightCall",
        "Result",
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


# instance fields
.field public final atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

.field public final failureTimeToLive:J

.field public final maximumTimeToLive:J

.field public final minimumTimeToLive:J

.field public final revalidateBeforeExpire:J

.field public final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/time/TimeSource$WithComparableMarks;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    iput-wide p3, p0, Lokhttp3/internal/dns/RealDnsCache;->minimumTimeToLive:J

    .line 13
    .line 14
    iput-wide p5, p0, Lokhttp3/internal/dns/RealDnsCache;->maximumTimeToLive:J

    .line 15
    .line 16
    iput-wide p7, p0, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 17
    .line 18
    iput-wide p9, p0, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 19
    .line 20
    new-instance p1, Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 21
    .line 22
    invoke-direct {p1, p2, p11}, Lokhttp3/internal/dns/MemoryCache;-><init>(Lkotlin/time/TimeSource$WithComparableMarks;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 49
    .line 50
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p11

    .line 57
    invoke-static {p7, p8, p11, p12}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p7, 0x0

    .line 62
    const-string p8, "Failed requirement."

    .line 63
    .line 64
    if-ltz p2, :cond_3

    .line 65
    .line 66
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p11

    .line 70
    invoke-static {p3, p4, p11, p12}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ltz p2, :cond_2

    .line 75
    .line 76
    invoke-static {p5, p6, p3, p4}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ltz p2, :cond_1

    .line 81
    .line 82
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-static {p9, p10, p0, p1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ltz p0, :cond_0

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-static {p8}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p7

    .line 97
    :cond_1
    invoke-static {p8}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p7

    .line 101
    :cond_2
    invoke-static {p8}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p7

    .line 105
    :cond_3
    invoke-static {p8}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p7
.end method

.method public static final synthetic access$getAtomicHitCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAtomicNetworkCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAtomicRequestCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/dns/RealDnsCache$cache$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final evictAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFailureTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHitCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaxSize$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    iget p0, p0, Lokhttp3/internal/dns/MemoryCache;->maxSize:I

    .line 4
    .line 5
    return p0
.end method

.method public final getMaximumTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->maximumTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinimumTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->minimumTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNetworkCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRequestCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRevalidateBeforeExpire-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSize$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/internal/dns/MemoryCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final wrap(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
