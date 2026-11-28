.class public final synthetic Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lokhttp3/internal/concurrent/Lockable;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/concurrent/Lockable;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Lokhttp3/internal/concurrent/Lockable;

    .line 4
    .line 5
    iput-wide p2, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Lokhttp3/internal/concurrent/Lockable;

    .line 7
    .line 8
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 9
    .line 10
    iget-wide v1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 11
    .line 12
    sget-object p0, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-wide v3, v0, Lokhttp3/internal/http2/Http2Connection;->intervalPongsReceived:J

    .line 16
    .line 17
    iget-wide v5, v0, Lokhttp3/internal/http2/Http2Connection;->intervalPingsSent:J

    .line 18
    .line 19
    cmp-long p0, v3, v5

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    move p0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    iput-wide v5, v0, Lokhttp3/internal/http2/Http2Connection;->intervalPingsSent:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    move p0, v4

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/Http2Connection;->failConnection(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v4, v3, v4}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Lokhttp3/internal/concurrent/Lockable;

    .line 55
    .line 56
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    .line 57
    .line 58
    iget-wide v1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 59
    .line 60
    sget-object p0, Lokhttp3/internal/ws/RealWebSocket;->Companion:Lokhttp3/internal/ws/RealWebSocket$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Lokhttp3/internal/ws/RealWebSocket;->writePingFrame$okhttp()V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
