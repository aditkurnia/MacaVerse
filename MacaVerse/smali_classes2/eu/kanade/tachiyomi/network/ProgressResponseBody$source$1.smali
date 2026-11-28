.class public final Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;
.super Lokio/ForwardingSource;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

.field public totalBytesRead:J


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/network/ProgressResponseBody;Lokio/BufferedSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p1, Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J

    .line 7
    .line 8
    iput-wide p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/ForwardingSource;->delegate:Lokio/Source;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long p3, p1, v2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    move-wide v4, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    :goto_0
    add-long/2addr v0, v4

    .line 23
    iput-wide v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    .line 24
    .line 25
    iget-object v0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->this$0:Leu/kanade/tachiyomi/network/ProgressResponseBody;

    .line 26
    .line 27
    iget-object v1, v0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 28
    .line 29
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, v0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J

    .line 38
    .line 39
    add-long v2, v4, v1

    .line 40
    .line 41
    :cond_1
    move-wide v7, v2

    .line 42
    iget-object v4, v0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

    .line 43
    .line 44
    iget-wide v5, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody$source$1;->totalBytesRead:J

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    :goto_1
    move v9, p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    invoke-interface/range {v4 .. v9}, Leu/kanade/tachiyomi/network/ProgressListener;->update(JJZ)V

    .line 54
    .line 55
    .line 56
    return-wide p1
.end method
