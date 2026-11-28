.class public final Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/dns/StateMachineDnsCall;->enqueue(Lokhttp3/Dns$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "okhttp3/internal/dns/StateMachineDnsCall$enqueue$2",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "onResponse",
        "",
        "dnsResponse",
        "Lokhttp3/internal/dns/DnsMessage;",
        "onFailure",
        "e",
        "Ljava/io/IOException;",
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


# instance fields
.field public final synthetic $query:Lokhttp3/internal/dns/DnsQuery;

.field public final synthetic $question:Lokhttp3/internal/dns/Question;

.field public final synthetic this$0:Lokhttp3/internal/dns/StateMachineDnsCall;


# direct methods
.method public constructor <init>(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->this$0:Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->$question:Lokhttp3/internal/dns/Question;

    .line 7
    .line 8
    iput-object p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->$query:Lokhttp3/internal/dns/DnsQuery;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iget-object v2, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->this$0:Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 8
    .line 9
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->$query:Lokhttp3/internal/dns/DnsQuery;

    .line 10
    .line 11
    invoke-static {v2, p0, v0, p1, v1}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->$question:Lokhttp3/internal/dns/Question;

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->$query:Lokhttp3/internal/dns/DnsQuery;

    .line 7
    .line 8
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->this$0:Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->access$updateStateAndCallCallbacks(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
