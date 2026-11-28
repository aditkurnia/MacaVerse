.class public final Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static refreshTokenRequest(Ljava/lang/String;)Lokhttp3/Request;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "grant_type"

    .line 12
    .line 13
    const-string v2, "refresh_token"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16
    .line 17
    .line 18
    const-string v1, "client_id"

    .line 19
    .line 20
    const-string v3, "PB9dq8DzI405s7wdtwTdirYqHiyVMh--djnP7lBUqSA"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 23
    .line 24
    .line 25
    const-string v1, "client_secret"

    .line 26
    .line 27
    const-string v3, "NajpZcOBKB9sJtgNcejf8OB9jBN1OYYoo-k4h2WWZus"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v4, "https://shikimori.io/oauth/token"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
