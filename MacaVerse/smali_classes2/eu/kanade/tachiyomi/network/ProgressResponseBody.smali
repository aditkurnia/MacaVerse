.class public final Leu/kanade/tachiyomi/network/ProgressResponseBody;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bufferedSource$delegate:Lkotlin/Lazy;

.field public final existingSize:J

.field public final progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

.field public final responseBody:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->progressListener:Leu/kanade/tachiyomi/network/ProgressListener;

    .line 7
    .line 8
    iput-wide p3, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->existingSize:J

    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->bufferedSource$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final source()Lokio/BufferedSource;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/ProgressResponseBody;->bufferedSource$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokio/BufferedSource;

    .line 8
    .line 9
    return-object p0
.end method
