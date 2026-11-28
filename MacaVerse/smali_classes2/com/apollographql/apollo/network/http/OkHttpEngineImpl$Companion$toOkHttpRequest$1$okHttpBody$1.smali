.class public final Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;
.super Lokhttp3/RequestBody;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $body:Lcom/apollographql/apollo/api/http/HttpBody;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/HttpBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;->$body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;->$body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/http/HttpBody;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;->$body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/apollographql/apollo/api/http/HttpBody;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final isOneShot()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;->$body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 2
    .line 3
    instance-of p0, p0, Lcom/apollographql/apollo/api/http/UploadsHttpBody;

    .line 4
    .line 5
    return p0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;->$body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/api/http/HttpBody;->writeTo(Lokio/BufferedSink;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
