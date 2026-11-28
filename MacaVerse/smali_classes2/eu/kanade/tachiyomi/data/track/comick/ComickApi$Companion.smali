.class public final Leu/kanade/tachiyomi/data/track/comick/ComickApi$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static refreshTokenRequest(Ljava/lang/String;)Lokhttp3/Request;
    .locals 8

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
    const-string v3, "SGrUojDvbgqfhSCQbwfCjUPIccYMJdBH"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 26
    .line 27
    .line 28
    const-string p0, "resource"

    .line 29
    .line 30
    const-string v1, "https://api.comick.dev/integrations/v1"

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object p0, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 40
    .line 41
    sget-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 42
    .line 43
    iget-object v0, v0, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "Accept"

    .line 46
    .line 47
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const-string v2, "https://comick.dev/api/auth/oauth2/token"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
