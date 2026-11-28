.class public final Lokhttp3/internal/dns/RealDnsCache$Result$Failure;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/RealDnsCache$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$Result$Failure;",
        "Lokhttp3/internal/dns/RealDnsCache$Result;",
        "revalidateAt",
        "Lkotlin/time/ComparableTimeMark;",
        "expireAt",
        "exception",
        "Ljava/io/IOException;",
        "<init>",
        "(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Ljava/io/IOException;)V",
        "getRevalidateAt",
        "()Lkotlin/time/ComparableTimeMark;",
        "getExpireAt",
        "getException",
        "()Ljava/io/IOException;",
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
.field public final exception:Ljava/io/IOException;

.field public final expireAt:Lkotlin/time/ComparableTimeMark;

.field public final revalidateAt:Lkotlin/time/ComparableTimeMark;


# direct methods
.method public constructor <init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Ljava/io/IOException;)V
    .locals 0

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
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->revalidateAt:Lkotlin/time/ComparableTimeMark;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->expireAt:Lkotlin/time/ComparableTimeMark;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->exception:Ljava/io/IOException;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getException()Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->exception:Ljava/io/IOException;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpireAt()Lkotlin/time/ComparableTimeMark;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->expireAt:Lkotlin/time/ComparableTimeMark;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRevalidateAt()Lkotlin/time/ComparableTimeMark;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->revalidateAt:Lkotlin/time/ComparableTimeMark;

    .line 2
    .line 3
    return-object p0
.end method
