.class public final Leu/kanade/tachiyomi/data/track/komga/Komga;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/EnhancedTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/komga/Komga$Companion;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final client$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/Komga$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/Komga;->Companion:Leu/kanade/tachiyomi/data/track/komga/Komga$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x6

    .line 2
    .line 3
    const-string v2, "Komga"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/Komga$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/komga/Komga$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/komga/Komga;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->client$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/Komga$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/komga/Komga$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/komga/Komga;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public final getAcceptedSources()Ljava/util/List;
    .locals 0

    .line 1
    const-string p0, "eu.kanade.tachiyomi.extension.all.komga.Komga"

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->client$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCompletionStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogo()I
    .locals 0

    .line 1
    const p0, 0x7f0800bf

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScoreList()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->unread:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x3

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x3

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {p0, v0, v1}, [Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final isTrackFrom(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p3}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x1

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "user"

    .line 2
    .line 3
    const-string p2, "pass"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public final loginNoop()V
    .locals 2

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    const-string v1, "pass"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final match(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;-><init>(Leu/kanade/tachiyomi/data/track/komga/Komga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 57
    .line 58
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v4, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$match$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p2

    .line 74
    :catch_0
    return-object v3
.end method

.method public final migrateTrack(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/track/model/Track;
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p3}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x3bff

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v9}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/komga/Komga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 59
    .line 60
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getTracking_url()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 65
    .line 66
    iput v3, v0, Leu/kanade/tachiyomi/data/track/komga/Komga$refresh$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, v0}, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 76
    .line 77
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTotal_chapters()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented: search"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-long v0, v0

    .line 18
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long p2, v0, v4

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long p2, v0, v4

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v0, 0x2

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/komga/Komga;->api$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->updateProgress(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method
