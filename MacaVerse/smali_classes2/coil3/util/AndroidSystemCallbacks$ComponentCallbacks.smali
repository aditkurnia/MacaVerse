.class public final Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic this$0:Lcoil3/util/AndroidSystemCallbacks;


# direct methods
.method public constructor <init>(Lcoil3/util/AndroidSystemCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->this$0:Lcoil3/util/AndroidSystemCallbacks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->this$0:Lcoil3/util/AndroidSystemCallbacks;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcoil3/RealImageLoader;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcoil3/util/AndroidSystemCallbacks;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "trimMemory, level="

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->this$0:Lcoil3/util/AndroidSystemCallbacks;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcoil3/RealImageLoader;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, v1, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 20
    .line 21
    iget-object v2, v2, Lcoil3/RealImageLoader$Options;->logger:Lcoil3/util/DebugLogger;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "AndroidSystemCallbacks"

    .line 26
    .line 27
    sget-object v3, Lcoil3/util/Logger$Level;->Verbose:Lcoil3/util/Logger$Level;

    .line 28
    .line 29
    sget-object v4, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gtz v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v2, v3, v0, v4}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :goto_0
    const/16 v0, 0x28

    .line 57
    .line 58
    if-lt p1, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    iget-object v1, p1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/RealStrongMemoryCache;

    .line 70
    .line 71
    iget-object v1, v1, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->trimToSize(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcoil3/memory/RealMemoryCache;->weakMemoryCache:Lcoil3/memory/RealWeakMemoryCache;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput v1, p1, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 84
    .line 85
    iget-object p1, p1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    monitor-exit v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit v0

    .line 96
    throw p1

    .line 97
    :cond_1
    const/16 v0, 0x14

    .line 98
    .line 99
    if-lt p1, v0, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;

    .line 104
    .line 105
    iget-object v0, v1, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 106
    .line 107
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->application:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;->register(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v0, 0xa

    .line 114
    .line 115
    if-lt p1, v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object v0, p1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    iget-object v1, p1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/RealStrongMemoryCache;

    .line 127
    .line 128
    iget-object v1, v1, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->getSize()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    :try_start_4
    monitor-exit v0

    .line 137
    const-wide/16 v3, 0x2

    .line 138
    .line 139
    div-long/2addr v1, v3

    .line 140
    iget-object v0, p1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :try_start_5
    iget-object p1, p1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/RealStrongMemoryCache;

    .line 144
    .line 145
    iget-object p1, p1, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->trimToSize(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    .line 151
    .line 152
    :try_start_6
    monitor-exit v0

    .line 153
    goto :goto_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    monitor-exit v0

    .line 156
    throw p1

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    monitor-exit v0

    .line 159
    throw p1

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcoil3/util/AndroidSystemCallbacks;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :goto_2
    monitor-exit p0

    .line 166
    throw p1
.end method
