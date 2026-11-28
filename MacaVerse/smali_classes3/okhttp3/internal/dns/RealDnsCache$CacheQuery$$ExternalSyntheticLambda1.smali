.class public final synthetic Lokhttp3/internal/dns/RealDnsCache$CacheQuery$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery$$ExternalSyntheticLambda1;->f$0:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery$$ExternalSyntheticLambda1;->f$0:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/IOException;

    .line 9
    .line 10
    const-string v1, "canceled"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method
