.class public final Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0013B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "",
        "resolvePrivateAddresses",
        "resolvePublicAddresses",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lokhttp3/HttpUrl;",
        "dnsUrl",
        "post",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V",
        "Lokhttp3/internal/dns/Question;",
        "question",
        "Lokhttp3/internal/dns/DnsQuery;",
        "newQuery",
        "(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;",
        "ResolveUnsupportedQuery",
        "okhttp-dnsoverhttps"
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
.field public final client:Lokhttp3/OkHttpClient;

.field public final dnsUrl:Lokhttp3/HttpUrl;

.field public final post:Z

.field public final resolvePrivateAddresses:Z

.field public final resolvePublicAddresses:Z

.field public final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 14
    .line 15
    iput-boolean p2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->resolvePrivateAddresses:Z

    .line 16
    .line 17
    iput-boolean p3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->resolvePublicAddresses:Z

    .line 18
    .line 19
    iput-object p4, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->client:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    iput-object p5, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->dnsUrl:Lokhttp3/HttpUrl;

    .line 22
    .line 23
    iput-boolean p6, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->post:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;)Lokhttp3/internal/concurrent/TaskRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-boolean v2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->resolvePublicAddresses:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->resolvePrivateAddresses:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v4, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;->isPrivateHost$okhttp_dnsoverhttps(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string v1, "private hosts not resolved"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez v4, :cond_2

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string v1, "public hosts not resolved"

    .line 34
    .line 35
    :goto_0
    new-instance v2, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;-><init>(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    sget-object v1, Lokhttp3/internal/dns/DnsMessage;->Companion:Lokhttp3/internal/dns/DnsMessage$Companion;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lokhttp3/internal/dns/DnsMessage$Companion;->query(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsMessage;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lokhttp3/Request$Builder;

    .line 51
    .line 52
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lokhttp3/dnsoverhttps/DnsOverHttps;->DNS_MESSAGE:Lokhttp3/MediaType;

    .line 61
    .line 62
    iget-object v3, v3, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "Accept"

    .line 65
    .line 66
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    iget-boolean v3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->post:Z

    .line 70
    .line 71
    iget-object v4, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->dnsUrl:Lokhttp3/HttpUrl;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iput-object v4, v2, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 76
    .line 77
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "hostname"

    .line 82
    .line 83
    invoke-virtual {v3, v4, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 84
    .line 85
    .line 86
    iget p1, p1, Lokhttp3/internal/dns/Question;->type:I

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "type"

    .line 93
    .line 94
    invoke-virtual {v3, v0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v2, Lokhttp3/Request$Builder;->cacheUrlOverride:Lokhttp3/HttpUrl;

    .line 102
    .line 103
    invoke-static {v1}, Lokhttp3/dnsoverhttps/internal/_DnsOverHttpsQueryKt;->toRequestBody(Lokhttp3/internal/dns/DnsMessage;)Lokhttp3/RequestBody;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "POST"

    .line 108
    .line 109
    invoke-virtual {v2, v0, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "dns"

    .line 118
    .line 119
    invoke-static {v1}, Lokhttp3/dnsoverhttps/internal/_DnsOverHttpsQueryKt;->asQueryParameter(Lokhttp3/internal/dns/DnsMessage;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v2, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 131
    .line 132
    :goto_2
    new-instance p1, Lokhttp3/Request;

    .line 133
    .line 134
    invoke-direct {p1, v2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lokhttp3/internal/connection/RealCall;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iget-object p0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->client:Lokhttp3/OkHttpClient;

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;-><init>(Lokhttp3/Call;)V

    .line 148
    .line 149
    .line 150
    return-object p0
.end method
