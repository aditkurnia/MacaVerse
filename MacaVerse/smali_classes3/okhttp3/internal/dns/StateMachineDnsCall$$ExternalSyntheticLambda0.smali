.class public final synthetic Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$Result;

    .line 11
    .line 12
    check-cast v1, Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 13
    .line 14
    instance-of v0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 19
    .line 20
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->message:Lokhttp3/internal/dns/DnsMessage;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 31
    .line 32
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->exception:Ljava/io/IOException;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_1
    return-object p0

    .line 45
    :pswitch_0
    check-cast p0, Lokhttp3/Dns$Callback;

    .line 46
    .line 47
    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 48
    .line 49
    new-instance v0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v2, "canceled"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1, v0}, Lokhttp3/Dns$Callback;->onFailure(Lokhttp3/Dns$Call;Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
