.class public final Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final fairLock:Ljava/util/concurrent/Semaphore;

.field public final host:Ljava/lang/String;

.field public final permits:I

.field public final rateLimitMillis:J

.field public final requestQueue:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->host:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->permits:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->requestQueue:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->rateLimitMillis:J

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2, p2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lokhttp3/internal/connection/RealCall;

    .line 10
    .line 11
    iget-boolean v1, v1, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->host:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 24
    .line 25
    iget-object v3, v3, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    :try_start_0
    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->requestQueue:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    :catch_0
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->permits:I

    .line 52
    .line 53
    if-lt v3, v4, :cond_5

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-wide v5, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->rateLimitMillis:J

    .line 60
    .line 61
    sub-long/2addr v3, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    cmp-long v6, v6, v3

    .line 80
    .line 81
    if-gtz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_7

    .line 90
    :cond_2
    move-object v6, v0

    .line 91
    check-cast v6, Lokhttp3/internal/connection/RealCall;

    .line 92
    .line 93
    iget-boolean v6, v6, Lokhttp3/internal/connection/RealCall;->canceled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sub-long/2addr v5, v3

    .line 111
    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 116
    .line 117
    const-string v0, "Canceled"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_5
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Lokhttp3/Response;->networkResponse:Lokhttp3/Response;

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    monitor-enter v2

    .line 149
    :try_start_6
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long p1, v3, v0

    .line 166
    .line 167
    if-gez p1, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    :goto_4
    monitor-exit v2

    .line 184
    goto :goto_6

    .line 185
    :goto_5
    monitor-exit v2

    .line 186
    throw p0

    .line 187
    :cond_8
    :goto_6
    return-object p0

    .line 188
    :catchall_2
    move-exception p1

    .line 189
    goto :goto_8

    .line 190
    :goto_7
    :try_start_7
    monitor-exit v2

    .line 191
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 192
    :goto_8
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :catch_1
    move-exception p0

    .line 199
    new-instance p1, Ljava/io/IOException;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_9
    const-string p0, "Canceled"

    .line 206
    .line 207
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p0, 0x0

    .line 211
    return-object p0
.end method
