.class final Lokhttp3/internal/dns/RealDnsCache$CacheQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery;
.implements Lokhttp3/internal/dns/DnsQuery$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CacheQuery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
        "Lokhttp3/internal/dns/DnsQuery;",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "question",
        "Lokhttp3/internal/dns/Question;",
        "delegate",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "entry",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "<init>",
        "(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V",
        "getQuestion",
        "()Lokhttp3/internal/dns/Question;",
        "getDelegate",
        "()Lokhttp3/internal/dns/DnsQuery$Factory;",
        "getEntry",
        "()Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "callback",
        "getCallback",
        "()Lokhttp3/internal/dns/DnsQuery$Callback;",
        "setCallback",
        "(Lokhttp3/internal/dns/DnsQuery$Callback;)V",
        "enqueue",
        "",
        "cancel",
        "onResponse",
        "dnsResponse",
        "Lokhttp3/internal/dns/DnsMessage;",
        "onFailure",
        "e",
        "Ljava/io/IOException;",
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
.field public callback:Lokhttp3/internal/dns/DnsQuery$Callback;

.field public final delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

.field public final entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

.field public final question:Lokhttp3/internal/dns/Question;

.field public final synthetic this$0:Lokhttp3/internal/dns/RealDnsCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/Question;",
            "Lokhttp3/internal/dns/DnsQuery$Factory;",
            "Lokhttp3/internal/dns/RealDnsCache$Entry;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 18
    .line 19
    iput-object p4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 9

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$Entry;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 11
    .line 12
    iget-object v3, v2, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v3, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->queries:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v4, v1, :cond_1

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_1
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v6, 0x5

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 56
    .line 57
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 58
    .line 59
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 69
    .line 70
    iget-object v2, v2, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, " dns"

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Lokhttp3/internal/dns/RealDnsCache$CacheQuery$$ExternalSyntheticLambda1;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery$$ExternalSyntheticLambda1;-><init>(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x6

    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v1 .. v8}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eq v3, v2, :cond_2

    .line 97
    .line 98
    goto :goto_0
.end method

.method public final enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$Entry;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 9
    .line 10
    if-nez v1, :cond_a

    .line 11
    .line 12
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 13
    .line 14
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 15
    .line 16
    iget-object v2, v1, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 17
    .line 18
    iget-object v2, v2, Lokhttp3/internal/dns/MemoryCache;->timeSource:Lkotlin/time/TimeSource$WithComparableMarks;

    .line 19
    .line 20
    invoke-interface {v2}, Lkotlin/time/TimeSource$WithComparableMarks;->markNow()Lkotlin/time/ComparableTimeMark;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 30
    .line 31
    iget-object v2, v3, Lokhttp3/internal/dns/RealDnsCache$State;->result:Lokhttp3/internal/dns/RealDnsCache$Result;

    .line 32
    .line 33
    iget-object v5, v3, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Lokhttp3/internal/dns/RealDnsCache$Result;->getExpireAt()Lkotlin/time/ComparableTimeMark;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v4, v6}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    move v12, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    move v12, v6

    .line 52
    :goto_1
    iget-object v13, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    move-object v9, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v6, v5, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->queries:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v6, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x3

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v9, v5

    .line 77
    move-object v5, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    move-object v9, v5

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Lokhttp3/internal/dns/RealDnsCache$Result;->getRevalidateAt()Lkotlin/time/ComparableTimeMark;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ltz v5, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v5, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_2
    new-instance v5, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 96
    .line 97
    iget-object v6, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 98
    .line 99
    invoke-interface {v6, v13}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_3
    invoke-direct {v5, v6, v4, v7}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;-><init>(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    const/4 v7, 0x4

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v5, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    iget-object v0, v1, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 133
    .line 134
    .line 135
    if-nez v9, :cond_7

    .line 136
    .line 137
    if-eqz v6, :cond_7

    .line 138
    .line 139
    iget-object v0, v1, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 142
    .line 143
    .line 144
    iget-object v0, v6, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->query:Lokhttp3/internal/dns/DnsQuery;

    .line 145
    .line 146
    invoke-interface {v0, p0}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v12, :cond_8

    .line 150
    .line 151
    iget-object p0, v1, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 154
    .line 155
    .line 156
    iget-object p0, v1, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 157
    .line 158
    invoke-virtual {p0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v13, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 168
    .line 169
    const-string v1, " dns"

    .line 170
    .line 171
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v8, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    invoke-direct {v8, v2, p1, v11}, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x6

    .line 181
    const/4 v10, 0x0

    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v3 .. v10}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eq v7, v3, :cond_6

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_a
    const-string p0, "already enqueued"

    .line 198
    .line 199
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final getCallback()Lokhttp3/internal/dns/DnsQuery$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDelegate()Lokhttp3/internal/dns/DnsQuery$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEntry()Lokhttp3/internal/dns/RealDnsCache$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuestion()Lokhttp3/internal/dns/Question;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFailure(Ljava/io/IOException;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$Entry;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 14
    .line 15
    iget-object v1, v2, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->sentAt:Lkotlin/time/ComparableTimeMark;

    .line 21
    .line 22
    iget-object v3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 23
    .line 24
    iget-wide v4, v3, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 25
    .line 26
    iget-wide v6, v3, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 27
    .line 28
    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    new-instance v6, Lkotlin/time/Duration;

    .line 33
    .line 34
    invoke-direct {v6, v4, v5}, Lkotlin/time/Duration;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v7, Lkotlin/time/Duration;

    .line 45
    .line 46
    invoke-direct {v7, v4, v5}, Lkotlin/time/Duration;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lkotlin/time/Duration;

    .line 54
    .line 55
    iget-wide v4, v4, Lkotlin/time/Duration;->rawValue:J

    .line 56
    .line 57
    invoke-interface {v1, v4, v5}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v5, v3, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 62
    .line 63
    invoke-interface {v1, v5, v6}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v5, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 68
    .line 69
    invoke-direct {v5, v4, v1, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;-><init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Ljava/io/IOException;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object p0, v2, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 87
    .line 88
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->queries:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 105
    .line 106
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-void

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eq v3, v2, :cond_0

    .line 121
    .line 122
    goto :goto_0
.end method

.method public final onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$Entry;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lokhttp3/internal/dns/DnsMessage;->answers:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 16
    .line 17
    iget-object v2, v3, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->sentAt:Lkotlin/time/ComparableTimeMark;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-wide v6, v5, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_6

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lokhttp3/internal/dns/ResourceRecord;

    .line 52
    .line 53
    invoke-interface {v6}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lokhttp3/internal/dns/ResourceRecord;

    .line 68
    .line 69
    invoke-interface {v7}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-le v6, v7, :cond_1

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 78
    .line 79
    invoke-static {v6, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    new-instance v4, Lkotlin/time/Duration;

    .line 84
    .line 85
    invoke-direct {v4, v6, v7}, Lkotlin/time/Duration;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iget-wide v6, v5, Lokhttp3/internal/dns/RealDnsCache;->minimumTimeToLive:J

    .line 89
    .line 90
    new-instance v8, Lkotlin/time/Duration;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7}, Lkotlin/time/Duration;-><init>(J)V

    .line 93
    .line 94
    .line 95
    iget-wide v6, v5, Lokhttp3/internal/dns/RealDnsCache;->maximumTimeToLive:J

    .line 96
    .line 97
    new-instance v9, Lkotlin/time/Duration;

    .line 98
    .line 99
    invoke-direct {v9, v6, v7}, Lkotlin/time/Duration;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lkotlin/time/Duration;

    .line 107
    .line 108
    iget-wide v6, v4, Lkotlin/time/Duration;->rawValue:J

    .line 109
    .line 110
    :goto_2
    iget-wide v4, v5, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 111
    .line 112
    invoke-static {v6, v7, v4, v5}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    new-instance v8, Lkotlin/time/Duration;

    .line 117
    .line 118
    invoke-direct {v8, v4, v5}, Lkotlin/time/Duration;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    new-instance v9, Lkotlin/time/Duration;

    .line 129
    .line 130
    invoke-direct {v9, v4, v5}, Lkotlin/time/Duration;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lkotlin/time/Duration;

    .line 138
    .line 139
    iget-wide v4, v4, Lkotlin/time/Duration;->rawValue:J

    .line 140
    .line 141
    invoke-interface {v2, v4, v5}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v2, v6, v7}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v6, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 150
    .line 151
    invoke-direct {v6, v4, v2, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Success;-><init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/DnsMessage;)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_3
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object p0, v3, Lokhttp3/internal/dns/RealDnsCache$State;->inFlightCall:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 169
    .line 170
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->queries:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 187
    .line 188
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    return-void

    .line 198
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eq v4, v3, :cond_3

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final setCallback(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    return-void
.end method
