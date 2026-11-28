.class public final Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a6\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u001a#\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "rateLimit",
        "Lokhttp3/OkHttpClient$Builder;",
        "permits",
        "",
        "period",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "Lkotlin/Deprecated;",
        "message",
        "Use the version with kotlin.time APIs instead.",
        "Lkotlin/time/Duration;",
        "rateLimit-SxA4cEA",
        "(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rateLimit(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the version with kotlin.time APIs instead."
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    .line 8
    .line 9
    invoke-static {p4}, Lkotlin/time/DurationUnitKt;->toDurationUnit(Ljava/util/concurrent/TimeUnit;)Lkotlin/time/DurationUnit;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p2, p3, p4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-direct {v0, p4, p1, p2, p3}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic rateLimit$default(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x1

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;->rateLimit(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final rateLimit-SxA4cEA(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic rateLimit-SxA4cEA$default(Lokhttp3/OkHttpClient$Builder;IJILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;->rateLimit-SxA4cEA(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
