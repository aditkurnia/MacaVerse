.class public final synthetic Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lokhttp3/android/AndroidDns;

.field public final synthetic f$1:Lokhttp3/android/AndroidDns$AndroidQuery;

.field public final synthetic f$2:Lokhttp3/internal/dns/DnsQuery$Callback;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/android/AndroidDns;Lokhttp3/android/AndroidDns$AndroidQuery;Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$0:Lokhttp3/android/AndroidDns;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$1:Lokhttp3/android/AndroidDns$AndroidQuery;

    .line 7
    .line 8
    iput-object p3, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$2:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$0:Lokhttp3/android/AndroidDns;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$1:Lokhttp3/android/AndroidDns$AndroidQuery;

    .line 4
    .line 5
    iget-object v1, v1, Lokhttp3/android/AndroidDns$AndroidQuery;->question:Lokhttp3/internal/dns/Question;

    .line 6
    .line 7
    iget-object p0, p0, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;->f$2:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lokhttp3/android/AndroidDns;->network:Landroid/net/Network;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    iget-object v0, v1, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lokhttp3/internal/dns/DnsMessage;->Companion:Lokhttp3/internal/dns/DnsMessage$Companion;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    array-length v3, v0

    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v6

    .line 48
    :goto_1
    if-ge v7, v3, :cond_2

    .line 49
    .line 50
    aget-object v8, v0, v7

    .line 51
    .line 52
    new-instance v9, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 53
    .line 54
    iget-object v10, v1, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v9, v10, v6, v8}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/DnsMessage$Companion;->response$default(Lokhttp3/internal/dns/DnsMessage$Companion;SLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/DnsMessage;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method
