.class public final synthetic Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Factory;


# instance fields
.field public final synthetic f$0:Lokhttp3/internal/dns/RealDnsCache;

.field public final synthetic f$1:Lokhttp3/internal/dns/DnsQuery$Factory;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;->f$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;->f$1:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;->f$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 5
    .line 6
    iget-object v1, v0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 7
    .line 8
    iget-object v2, v1, Lokhttp3/internal/dns/MemoryCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget v3, v1, Lokhttp3/internal/dns/MemoryCache;->maxSize:I

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v1, Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 15
    .line 16
    invoke-direct {v1}, Lokhttp3/internal/dns/RealDnsCache$Entry;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    move-object v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v4, Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 29
    .line 30
    invoke-direct {v4}, Lokhttp3/internal/dns/RealDnsCache$Entry;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v2, v3

    .line 46
    if-lt v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lokhttp3/internal/dns/MemoryCache;->evict(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 53
    .line 54
    new-instance v2, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 55
    .line 56
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$$ExternalSyntheticLambda0;->f$1:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 57
    .line 58
    invoke-direct {v2, v0, p1, p0, v1}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
