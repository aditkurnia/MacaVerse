.class final Lokhttp3/android/AndroidDns$AndroidQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/android/AndroidDns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AndroidQuery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lokhttp3/android/AndroidDns$AndroidQuery;",
        "Lokhttp3/internal/dns/DnsQuery;",
        "Lokhttp3/internal/dns/Question;",
        "question",
        "<init>",
        "(Lokhttp3/android/AndroidDns;Lokhttp3/internal/dns/Question;)V",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/internal/dns/DnsQuery$Callback;)V",
        "cancel",
        "()V",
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
.field public final cancellationSignal:Landroid/os/CancellationSignal;

.field public final question:Lokhttp3/internal/dns/Question;

.field public final synthetic this$0:Lokhttp3/android/AndroidDns;


# direct methods
.method public constructor <init>(Lokhttp3/android/AndroidDns;Lokhttp3/internal/dns/Question;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/Question;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/android/AndroidDns$AndroidQuery;->this$0:Lokhttp3/android/AndroidDns;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lokhttp3/android/AndroidDns$AndroidQuery;->question:Lokhttp3/internal/dns/Question;

    .line 10
    .line 11
    iget p1, p2, Lokhttp3/internal/dns/Question;->type:I

    .line 12
    .line 13
    const/16 p2, 0x41

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/os/CancellationSignal;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-object p1, p0, Lokhttp3/android/AndroidDns$AndroidQuery;->cancellationSignal:Landroid/os/CancellationSignal;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/android/AndroidDns$AndroidQuery;->cancellationSignal:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lokhttp3/android/AndroidDns$AndroidQuery;->question:Lokhttp3/internal/dns/Question;

    .line 9
    .line 10
    iget-object v3, v2, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v2, Lokhttp3/internal/dns/Question;->type:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const-string v6, " dns"

    .line 16
    .line 17
    iget-object v7, v0, Lokhttp3/android/AndroidDns$AndroidQuery;->this$0:Lokhttp3/android/AndroidDns;

    .line 18
    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    const/16 v5, 0x41

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    new-instance v4, Lokhttp3/android/AndroidDns$AndroidQuery$queryServiceMetadata$dnsResolverCallback$1;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Lokhttp3/android/AndroidDns$AndroidQuery$queryServiceMetadata$dnsResolverCallback$1;-><init>(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v8, v7, Lokhttp3/android/AndroidDns;->dnsResolver:Landroid/net/DnsResolver;

    .line 31
    .line 32
    iget-object v9, v7, Lokhttp3/android/AndroidDns;->network:Landroid/net/Network;

    .line 33
    .line 34
    iget-object v10, v2, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v7, Lokhttp3/android/AndroidDns;->executor:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v15, v0, Lokhttp3/android/AndroidDns$AndroidQuery;->cancellationSignal:Landroid/os/CancellationSignal;

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/16 v12, 0x41

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    invoke-virtual/range {v8 .. v16}, Landroid/net/DnsResolver;->rawQuery(Landroid/net/Network;Ljava/lang/String;IIILjava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/net/DnsResolver$Callback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object v2, v7, Lokhttp3/android/AndroidDns;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 52
    .line 53
    invoke-virtual {v2}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v3, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v12, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-direct {v12, v1, v0, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x2

    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v7 .. v14}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string v0, "unexpected query type "

    .line 78
    .line 79
    invoke-static {v4, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v2, v7, Lokhttp3/android/AndroidDns;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 84
    .line 85
    invoke-virtual {v2}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v3, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v13, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    invoke-direct {v13, v7, v0, v1}, Lokhttp3/android/AndroidDns$AndroidQuery$$ExternalSyntheticLambda0;-><init>(Lokhttp3/android/AndroidDns;Lokhttp3/android/AndroidDns$AndroidQuery;Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    const/4 v15, 0x0

    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static/range {v8 .. v15}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
