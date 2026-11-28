.class public final Lokhttp3/internal/dns/RealDnsCache$cache$1;
.super Lokhttp3/internal/dns/MemoryCache;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lokhttp3/internal/dns/MemoryCache<",
        "Lokhttp3/internal/dns/Question;",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "okhttp3/internal/dns/RealDnsCache$cache$1",
        "Lokhttp3/internal/dns/MemoryCache;",
        "Lokhttp3/internal/dns/Question;",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "Lkotlin/time/ComparableTimeMark;",
        "now",
        "value",
        "lastRequestedAt",
        "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;",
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


# virtual methods
.method public final bridge synthetic lastRequestedAt(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;
    .locals 0

    .line 41
    check-cast p2, Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/dns/RealDnsCache$cache$1;->lastRequestedAt(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method

.method public final lastRequestedAt(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;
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
    iget-object p0, p2, Lokhttp3/internal/dns/RealDnsCache$Entry;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 14
    .line 15
    iget-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$State;->result:Lokhttp3/internal/dns/RealDnsCache$Result;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lokhttp3/internal/dns/RealDnsCache$Result;->getExpireAt()Lkotlin/time/ComparableTimeMark;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2, p1}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->lastRequestedAt:Lkotlin/time/ComparableTimeMark;

    .line 39
    .line 40
    return-object p0
.end method
