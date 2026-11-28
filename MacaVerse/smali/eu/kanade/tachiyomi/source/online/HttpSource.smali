.class public abstract Leu/kanade/tachiyomi/source/online/HttpSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/source/CatalogueSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\tH\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010#\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0015\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008&\u0010\u0016J\u0017\u0010\'\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\tH\u0015\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0017\u0010(\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0\u00132\u0006\u0010*\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00172\u0006\u0010*\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020)2\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008/\u00100J#\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000202010\u00132\u0006\u0010*\u001a\u00020)H\u0017\u00a2\u0006\u0004\u00083\u0010,J\u0017\u00104\u001a\u00020\u00172\u0006\u0010*\u001a\u00020)H\u0015\u00a2\u0006\u0004\u00084\u0010.J\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u00085\u00106J#\u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000208010\u00132\u0006\u00107\u001a\u000202H\u0017\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00172\u0006\u00107\u001a\u000202H\u0015\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u000208012\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008=\u00106J\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00132\u0006\u0010\u0012\u001a\u000208H\u0017\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010@\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u000208H\u0096@\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u000208H\u0015\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0015\u00a2\u0006\u0004\u0008D\u0010EJ\"\u0010G\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u0002082\u0008\u0008\u0002\u0010F\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u000208H\u0014\u00a2\u0006\u0004\u0008I\u0010CJ\u0019\u0010L\u001a\u00020K*\u0002022\u0006\u0010J\u001a\u00020\u0004\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010L\u001a\u00020K*\u00020)2\u0006\u0010J\u001a\u00020\u0004\u00a2\u0006\u0004\u0008L\u0010NJ\u0017\u0010O\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00042\u0006\u00107\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010S\u001a\u00020K2\u0006\u00107\u001a\u0002022\u0006\u0010*\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020U8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010[\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010W\u001a\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010W\u001a\u0004\u0008d\u0010eR\u0014\u0010h\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\u0006R\u0014\u0010l\u001a\u00020i8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "Leu/kanade/tachiyomi/source/CatalogueSource;",
        "<init>",
        "()V",
        "",
        "getHomeUrl",
        "()Ljava/lang/String;",
        "name",
        "lang",
        "",
        "versionId",
        "",
        "generateId",
        "(Ljava/lang/String;Ljava/lang/String;I)J",
        "Lokhttp3/Headers$Builder;",
        "headersBuilder",
        "()Lokhttp3/Headers$Builder;",
        "toString",
        "page",
        "Lrx/Observable;",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "fetchPopularManga",
        "(I)Lrx/Observable;",
        "Lokhttp3/Request;",
        "popularMangaRequest",
        "(I)Lokhttp3/Request;",
        "Lokhttp3/Response;",
        "response",
        "popularMangaParse",
        "(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;",
        "query",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filters",
        "fetchSearchManga",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;",
        "searchMangaRequest",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;",
        "searchMangaParse",
        "fetchLatestUpdates",
        "latestUpdatesRequest",
        "latestUpdatesParse",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "manga",
        "fetchMangaDetails",
        "(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;",
        "mangaDetailsRequest",
        "(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;",
        "mangaDetailsParse",
        "(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "fetchChapterList",
        "chapterListRequest",
        "chapterListParse",
        "(Lokhttp3/Response;)Ljava/util/List;",
        "chapter",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "fetchPageList",
        "(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;",
        "pageListRequest",
        "(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;",
        "pageListParse",
        "fetchImageUrl",
        "(Leu/kanade/tachiyomi/source/model/Page;)Lrx/Observable;",
        "getImageUrl",
        "(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageUrlRequest",
        "(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;",
        "imageUrlParse",
        "(Lokhttp3/Response;)Ljava/lang/String;",
        "existingSize",
        "getImage",
        "(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageRequest",
        "url",
        "",
        "setUrlWithoutDomain",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Ljava/lang/String;)V",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/lang/String;)V",
        "getMangaUrl",
        "(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;",
        "getChapterUrl",
        "(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;",
        "prepareNewChapter",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)V",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "network$delegate",
        "Lkotlin/Lazy;",
        "getNetwork",
        "()Leu/kanade/tachiyomi/network/NetworkHelper;",
        "network",
        "I",
        "getVersionId",
        "()I",
        "id$delegate",
        "getId",
        "()J",
        "id",
        "Lokhttp3/Headers;",
        "headers$delegate",
        "getHeaders",
        "()Lokhttp3/Headers;",
        "headers",
        "getBaseUrl",
        "baseUrl",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final headers$delegate:Lkotlin/Lazy;

.field public final id$delegate:Lkotlin/Lazy;

.field public final network$delegate:Lkotlin/Lazy;

.field public final versionId:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/source/online/HttpSource$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/source/online/HttpSource$special$$inlined$injectLazy$1;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->network$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->versionId:Z

    .line 14
    .line 15
    new-instance v1, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->id$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v1, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->headers$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic getImage$default(Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getImage"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "%20"

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "#"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :catch_0
    return-object p0
.end method


# virtual methods
.method public chapterListParse(Lokhttp3/Response;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public chapterListRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->chapterListRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public fetchImageUrl(Leu/kanade/tachiyomi/source/model/Page;)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ")",
            "Lrx/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getImageUrl"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->imageUrlRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public fetchLatestUpdates(I)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLatestUpdates"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->latestUpdatesRequest(I)Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0x13

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPageList"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public fetchPopularManga(I)Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPopularManga"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->popularMangaRequest(I)Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public fetchSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lrx/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSearchManga"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/source/online/HttpSource;->searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservableSuccess(Lokhttp3/Call;)Lrx/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-direct {p2, p0, p3}, Leu/kanade/tachiyomi/source/online/HttpSource$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;B)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/16 p3, 0x12

    .line 32
    .line 33
    invoke-direct {p0, p2, p3}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final generateId(Ljava/lang/String;Ljava/lang/String;I)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "MD5"

    .line 40
    .line 41
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-direct {p1, p3, v0, p2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 p3, 0xa

    .line 69
    .line 70
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    move-object p3, p1

    .line 82
    check-cast p3, Lkotlin/ranges/IntProgressionIterator;

    .line 83
    .line 84
    iget-boolean p3, p3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 85
    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    aget-byte v1, p0, p3

    .line 93
    .line 94
    int-to-long v1, v1

    .line 95
    const-wide/16 v3, 0xff

    .line 96
    .line 97
    and-long/2addr v1, v3

    .line 98
    rsub-int/lit8 p3, p3, 0x7

    .line 99
    .line 100
    mul-int/lit8 p3, p3, 0x8

    .line 101
    .line 102
    shl-long/2addr v1, p3

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    or-long p1, v0, p2

    .line 148
    .line 149
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    const-wide p2, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr p0, p2

    .line 166
    return-wide p0

    .line 167
    :cond_2
    const-string p0, "Empty collection can\'t be reduced."

    .line 168
    .line 169
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 p0, 0x0

    .line 173
    .line 174
    return-wide p0
.end method

.method public abstract getBaseUrl()Ljava/lang/String;
.end method

.method public getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getHeaders()Lokhttp3/Headers;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->headers$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/Headers;

    .line 8
    .line 9
    return-object p0
.end method

.method public getHomeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->id$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->imageRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;J)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p4}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->fetchImageUrl(Leu/kanade/tachiyomi/source/model/Page;)Lrx/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lmihon/icons/simpleicons/RedditKt;->awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Leu/kanade/tachiyomi/source/CatalogueSource;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->network$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/source/CatalogueSource;->getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/CatalogueSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getVersionId()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;->versionId:Z

    .line 2
    .line 3
    return p0
.end method

.method public headersBuilder()Lokhttp3/Headers$Builder;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getNetwork()Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->defaultUserAgentProvider()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "User-Agent"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public imageRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public imageUrlParse(Lokhttp3/Response;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public imageUrlRequest(Leu/kanade/tachiyomi/source/model/Page;)Lokhttp3/Request;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public latestUpdatesParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public latestUpdatesRequest(I)Lokhttp3/Request;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public mangaDetailsParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public mangaDetailsRequest(Leu/kanade/tachiyomi/source/model/SManga;)Lokhttp3/Request;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public pageListParse(Lokhttp3/Response;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public pageListRequest(Leu/kanade/tachiyomi/source/model/SChapter;)Lokhttp3/Request;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, p0, v0, v1, v0}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public popularMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public popularMangaRequest(I)Lokhttp3/Request;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public prepareNewChapter(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "All modifications should be done when constructing the chapter"
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public searchMangaParse(Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public searchMangaRequest(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lokhttp3/Request;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs."
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public final setUrlWithoutDomain(Leu/kanade/tachiyomi/source/model/SChapter;Ljava/lang/String;)V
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
    invoke-static {p2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setUrlWithoutDomain(Leu/kanade/tachiyomi/source/model/SManga;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p2}, Leu/kanade/tachiyomi/source/online/HttpSource;->getUrlWithoutDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/CatalogueSource;->getLang()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " ("

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
