.class public final Lokhttp3/internal/connection/RouteSelector;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RouteSelector$Companion;,
        Lokhttp3/internal/connection/RouteSelector$Selection;,
        Lokhttp3/internal/connection/RouteSelector$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0011B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0008H\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lokhttp3/internal/connection/RouteSelector;",
        "",
        "Lokhttp3/Address;",
        "address",
        "Lokhttp3/internal/connection/RouteDatabase;",
        "routeDatabase",
        "Lokhttp3/internal/connection/RealCall;",
        "call",
        "",
        "fastFallback",
        "<init>",
        "(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Z)V",
        "hasNext",
        "()Z",
        "Lokhttp3/internal/connection/RouteSelector$Selection;",
        "next",
        "()Lokhttp3/internal/connection/RouteSelector$Selection;",
        "Companion",
        "Selection",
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


# static fields
.field public static final Companion:Lokhttp3/internal/connection/RouteSelector$Companion;


# instance fields
.field public final address:Lokhttp3/Address;

.field public final call:Lokhttp3/internal/connection/RealCall;

.field public final fastFallback:Z

.field public nextProxyIndex:I

.field public final postponedRoutes:Ljava/util/ArrayList;

.field public final proxies:Ljava/util/List;

.field public final routeDatabase:Lokhttp3/internal/connection/RouteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/connection/RouteSelector$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/connection/RouteSelector;->Companion:Lokhttp3/internal/connection/RouteSelector$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 18
    .line 19
    iput-boolean p4, p0, Lokhttp3/internal/connection/RouteSelector;->fastFallback:Z

    .line 20
    .line 21
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    iput-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p2, p1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 33
    .line 34
    iget-object p4, p1, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 35
    .line 36
    iget-object v0, p3, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 37
    .line 38
    invoke-virtual {v0, p3, p2}, Lokhttp3/EventListener;->proxySelectStart(Lokhttp3/Call;Lokhttp3/HttpUrl;)V

    .line 39
    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 59
    .line 60
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :try_start_0
    iget-object p1, p1, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    const/4 p1, 0x0

    .line 77
    :goto_0
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 92
    .line 93
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    iput-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput p1, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 105
    .line 106
    iget-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 107
    .line 108
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 109
    .line 110
    iget-object p3, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 111
    .line 112
    iget-object p0, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p1, p3, p2, p0}, Lokhttp3/EventListener;->proxySelectEnd(Lokhttp3/Call;Lokhttp3/HttpUrl;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final next()Lokhttp3/internal/connection/RouteSelector$Selection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1e

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget v3, v0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 16
    .line 17
    iget-object v4, v0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_1c

    .line 24
    .line 25
    iget v3, v0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 26
    .line 27
    iget-object v4, v0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "No route to "

    .line 34
    .line 35
    if-ge v3, v4, :cond_1b

    .line 36
    .line 37
    iget-object v3, v0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 38
    .line 39
    iget v4, v0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x1

    .line 42
    .line 43
    iput v6, v0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/net/Proxy;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 56
    .line 57
    if-eq v4, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 64
    .line 65
    if-ne v4, v6, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v6, v4, Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    sget-object v6, Lokhttp3/internal/connection/RouteSelector;->Companion:Lokhttp3/internal/connection/RouteSelector$Companion;

    .line 77
    .line 78
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Lokhttp3/internal/connection/RouteSelector$Companion;->getSocketHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    :goto_1
    iget-object v4, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 100
    .line 101
    iget-object v4, v4, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 102
    .line 103
    iget-object v6, v4, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 104
    .line 105
    iget v4, v4, Lokhttp3/HttpUrl;->port:I

    .line 106
    .line 107
    :goto_2
    const/4 v7, 0x1

    .line 108
    if-gt v7, v4, :cond_1a

    .line 109
    .line 110
    const/high16 v8, 0x10000

    .line 111
    .line 112
    if-ge v4, v8, :cond_1a

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 119
    .line 120
    if-ne v5, v8, :cond_3

    .line 121
    .line 122
    new-instance v5, Lokhttp3/Route;

    .line 123
    .line 124
    iget-object v7, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 125
    .line 126
    invoke-static {v6, v4}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v7, v3, v4, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_3
    move-object/from16 v16, v2

    .line 141
    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_3
    invoke-static {v6}, Lokhttp3/internal/_HostnamesCommonKt;->canParseAsIpAddress(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    new-instance v5, Lokhttp3/Route;

    .line 151
    .line 152
    iget-object v7, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 153
    .line 154
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v8, v6, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v5, v7, v3, v8, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    iget-object v5, v0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 172
    .line 173
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 174
    .line 175
    iget-object v8, v0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 176
    .line 177
    invoke-virtual {v5, v8, v6}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 181
    .line 182
    iget-object v5, v5, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 183
    .line 184
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v8, -0x1

    .line 189
    if-nez v5, :cond_5

    .line 190
    .line 191
    const/16 v5, 0x50

    .line 192
    .line 193
    if-ne v4, v5, :cond_5

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move v5, v4

    .line 198
    :goto_4
    new-instance v9, Lokhttp3/Dns$Request;

    .line 199
    .line 200
    invoke-direct {v9, v6, v5}, Lokhttp3/Dns$Request;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 204
    .line 205
    iget-object v5, v5, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 206
    .line 207
    invoke-interface {v5, v9}, Lokhttp3/Dns;->newCall(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    instance-of v9, v5, Lokhttp3/internal/dns/LookupDnsCall;

    .line 212
    .line 213
    const/16 v10, 0xa

    .line 214
    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    iget-object v5, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 218
    .line 219
    iget-object v5, v5, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 220
    .line 221
    invoke-interface {v5, v6}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v7, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_6

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/net/InetAddress;

    .line 249
    .line 250
    new-instance v9, Lokhttp3/Route;

    .line 251
    .line 252
    iget-object v11, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 253
    .line 254
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 255
    .line 256
    invoke-direct {v12, v8, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v9, v11, v3, v12, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_6
    :goto_6
    move-object/from16 v16, v2

    .line 267
    .line 268
    goto/16 :goto_d

    .line 269
    .line 270
    :cond_7
    invoke-static {v5}, Lokhttp3/internal/dns/_ExecuteDnsKt;->execute(Lokhttp3/Dns$Call;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v9, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    :cond_8
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_9

    .line 288
    .line 289
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    instance-of v13, v12, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 294
    .line 295
    if-eqz v13, :cond_8

    .line 296
    .line 297
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/16 v12, 0x10

    .line 310
    .line 311
    if-ge v11, v12, :cond_a

    .line 312
    .line 313
    move v11, v12

    .line 314
    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_b

    .line 328
    .line 329
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    move-object v13, v11

    .line 334
    check-cast v13, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 335
    .line 336
    iget-object v13, v13, Lokhttp3/Dns$Record$ServiceMetadata;->hostname:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    :cond_c
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_d

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    instance-of v13, v11, Lokhttp3/Dns$Record$IpAddress;

    .line 362
    .line 363
    if-eqz v13, :cond_c

    .line 364
    .line 365
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_10

    .line 387
    .line 388
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lokhttp3/Dns$Record$IpAddress;

    .line 393
    .line 394
    iget-object v13, v11, Lokhttp3/Dns$Record$IpAddress;->hostname:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 401
    .line 402
    new-instance v14, Lokhttp3/Route;

    .line 403
    .line 404
    iget-object v15, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 405
    .line 406
    move-object/from16 v16, v2

    .line 407
    .line 408
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 409
    .line 410
    iget-object v11, v11, Lokhttp3/Dns$Record$IpAddress;->address:Ljava/net/InetAddress;

    .line 411
    .line 412
    invoke-direct {v2, v11, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-nez v11, :cond_e

    .line 420
    .line 421
    move v11, v8

    .line 422
    goto :goto_b

    .line 423
    :cond_e
    sget-object v17, Lokhttp3/internal/connection/RouteSelector$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    aget v11, v17, v11

    .line 430
    .line 431
    :goto_b
    if-ne v11, v7, :cond_f

    .line 432
    .line 433
    if-eqz v13, :cond_f

    .line 434
    .line 435
    iget-object v11, v13, Lokhttp3/Dns$Record$ServiceMetadata;->echConfigList:Lokio/ByteString;

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_f
    move-object/from16 v11, v16

    .line 439
    .line 440
    :goto_c
    invoke-direct {v14, v15, v3, v2, v11}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lokio/ByteString;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-object/from16 v2, v16

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    move-object v7, v5

    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_19

    .line 457
    .line 458
    iget-object v2, v0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 459
    .line 460
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 461
    .line 462
    iget-object v3, v0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/internal/connection/RealCall;

    .line 463
    .line 464
    new-instance v4, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_11

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Lokhttp3/Route;

    .line 488
    .line 489
    iget-object v8, v8, Lokhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_11
    invoke-virtual {v2, v3, v6, v4}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    :cond_12
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_13

    .line 516
    .line 517
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    move-object v5, v4

    .line 522
    check-cast v5, Lokhttp3/Route;

    .line 523
    .line 524
    iget-object v5, v5, Lokhttp3/Route;->echConfigList:Lokio/ByteString;

    .line 525
    .line 526
    if-eqz v5, :cond_12

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_14

    .line 537
    .line 538
    move-object v3, v7

    .line 539
    goto :goto_10

    .line 540
    :cond_14
    move-object v3, v2

    .line 541
    :goto_10
    iget-boolean v2, v0, Lokhttp3/internal/connection/RouteSelector;->fastFallback:Z

    .line 542
    .line 543
    if-eqz v2, :cond_15

    .line 544
    .line 545
    invoke-static {v3}, Lokhttp3/internal/connection/InetAddressOrderKt;->reorderForHappyEyeballs(Ljava/util/List;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    :cond_15
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_17

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lokhttp3/Route;

    .line 564
    .line 565
    iget-object v4, v0, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 566
    .line 567
    invoke-virtual {v4, v3}, Lokhttp3/internal/connection/RouteDatabase;->shouldPostpone(Lokhttp3/Route;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_16

    .line 572
    .line 573
    iget-object v4, v0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_18

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_18
    move-object/from16 v2, v16

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_19
    new-instance v1, Ljava/net/UnknownHostException;

    .line 595
    .line 596
    iget-object v0, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 597
    .line 598
    iget-object v0, v0, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 599
    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v0, " returned no addresses for "

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_1a
    new-instance v0, Ljava/net/SocketException;

    .line 625
    .line 626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const/16 v2, 0x3a

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v2, "; port is out of range"

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_1b
    new-instance v1, Ljava/net/SocketException;

    .line 656
    .line 657
    iget-object v2, v0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 658
    .line 659
    iget-object v2, v2, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 660
    .line 661
    iget-object v2, v2, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v0, v0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 664
    .line 665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v2, "; exhausted proxy configurations: "

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v1

    .line 689
    :cond_1c
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_1d

    .line 694
    .line 695
    iget-object v2, v0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 703
    .line 704
    .line 705
    :cond_1d
    new-instance v0, Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 706
    .line 707
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteSelector$Selection;-><init>(Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :cond_1e
    move-object/from16 v16, v2

    .line 712
    .line 713
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 714
    .line 715
    .line 716
    return-object v16
.end method
