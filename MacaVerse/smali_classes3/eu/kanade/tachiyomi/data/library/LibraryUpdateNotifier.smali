.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$Companion;

.field public static currentNotificationTitle:Ljava/lang/String;


# instance fields
.field public final cancelIntent$delegate:Lkotlin/Lazy;

.field public final context:Landroid/content/Context;

.field public lastProgressNotificationTime:J

.field public final notificationBitmap$delegate:Lkotlin/Lazy;

.field public final percentFormatter:Ljava/text/NumberFormat;

.field public final progressNotificationBuilder$delegate:Lkotlin/Lazy;

.field public final securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 13
    .line 14
    iput-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 15
    .line 16
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->percentFormatter:Ljava/text/NumberFormat;

    .line 30
    .line 31
    new-instance p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelIntent$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->notificationBitmap$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
.end method

.method public static final formatUpdateTitle(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_build

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_build

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltachiyomi/domain/category/model/Category;

    iget-boolean v3, v2, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    if-nez v3, :cond_loop

    iget-object v0, v2, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    :cond_build
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Komik "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_no_cat

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_no_cat

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_no_cat
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " udah update nih!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final cancelProgressNotification()V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, -0x65

    .line 4
    .line 5
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final createNewChaptersNotification(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_check_2

    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0_cat

    :cond_check_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :cond_cat_done

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    iput v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->getMangaIcon(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_goto_cat

    return-object v1

    :cond_goto_cat
    :goto_0_cat
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-static {v2}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    move-result-object v2

    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltachiyomi/data/category/CategoryRepositoryImpl;

    new-instance v3, Ltachiyomi/domain/category/interactor/GetCategories;

    invoke-direct {v3, v2}, Ltachiyomi/domain/category/interactor/GetCategories;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    iput-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:[Ltachiyomi/domain/chapter/model/Chapter;

    iput-object p3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    iget-wide v4, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    invoke-virtual {v3, v4, v5, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_cat_done

    return-object v1

    :cond_cat_done
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v2, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->formatUpdateTitle(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->currentNotificationTitle:Ljava/lang/String;

    move-object v3, p1

    move-object v5, p2

    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 73
    .line 74
    const/16 v7, 0xe

    .line 75
    .line 76
    move-object v4, p0

    .line 77
    invoke-direct/range {v2 .. v7}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 81
    .line 82
    const-string p1, "new_chapters_channel"

    .line 83
    .line 84
    invoke-static {p0, p1, v2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final getMangaIcon(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcoil3/request/ImageRequest$Builder;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p2, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Lcoil3/transform/CircleCropTransformation;

    .line 60
    .line 61
    invoke-direct {p1}, Lcoil3/transform/CircleCropTransformation;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v2, v3, [Lcoil3/transform/Transformation;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object p1, v2, v5

    .line 68
    .line 69
    invoke-static {p2, v2}, Lcoil3/request/ImageRequestsKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xc0

    .line 73
    .line 74
    invoke-static {p1, p1}, Lcoil3/size/SizeKt;->Size(II)Lcoil3/size/Size;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Lcoil3/size/RealSizeResolver;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p2, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p2, Lcoil3/request/ImageResult;

    .line 103
    .line 104
    invoke-interface {p2}, Lcoil3/request/ImageResult;->getImage()Lcoil3/Image;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object p0, v4

    .line 123
    :goto_2
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-static {p0}, Lmihon/core/archive/UniFileExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_5
    return-object v4
.end method

.method public final declared-synchronized showProgressNotification(IILjava/util/List;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->lastProgressNotificationTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x1f4

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    :try_start_1
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->lastProgressNotificationTime:J

    .line 28
    .line 29
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36
    .line 37
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 38
    .line 39
    sget-object v2, Ltachiyomi/i18n/MR$strings;->notification_updating_progress:Ldev/icerock/moko/resources/StringResource;

    .line 40
    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->percentFormatter:Ljava/text/NumberFormat;

    .line 42
    .line 43
    int-to-float v4, p1

    .line 44
    int-to-float v5, p2

    .line 45
    div-float/2addr v4, v5

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v2, v3}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 69
    .line 70
    iget-object v0, v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 71
    .line 72
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    const-string v3, "\n"

    .line 86
    .line 87
    new-instance v6, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 88
    .line 89
    const/16 v0, 0x12

    .line 90
    .line 91
    invoke-direct {v6, v0}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0x1e

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v2, p3

    .line 99
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 110
    .line 111
    new-instance v2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, v2, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 134
    .line 135
    invoke-virtual {v0, p2, v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IZI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/16 p2, -0x65

    .line 146
    .line 147
    invoke-static {p3, p2, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p1
.end method

.method public final showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$5:Ljava/util/Map$Entry;

    .line 38
    .line 39
    iget-object v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$4:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v5, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$3:Ljava/util/Map;

    .line 42
    .line 43
    check-cast v5, Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Ltachiyomi/domain/library/model/LibraryManga;

    .line 80
    .line 81
    iget-object v5, v5, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 82
    .line 83
    iget-wide v5, v5, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 84
    .line 85
    new-instance v7, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v5, p1

    .line 124
    move-object v2, p2

    .line 125
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    move-object p2, v5

    .line 148
    check-cast p2, Ljava/util/Map;

    .line 149
    .line 150
    iput-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$3:Ljava/util/Map;

    .line 151
    .line 152
    iput-object v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$4:Ljava/util/Iterator;

    .line 153
    .line 154
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$5:Ljava/util/Map$Entry;

    .line 155
    .line 156
    iput v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    .line 157
    .line 158
    iget-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 159
    .line 160
    invoke-virtual {p2, v6, v7, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v1, :cond_6

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_6
    :goto_3
    instance-of p2, p2, Leu/kanade/tachiyomi/source/UnmeteredSource;

    .line 168
    .line 169
    if-nez p2, :cond_5

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    new-instance v0, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    :goto_4
    move-object v4, v0

    .line 222
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    new-instance v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-gez p2, :cond_9

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    const/4 p1, 0x0

    .line 264
    :goto_6
    const/16 p2, 0x3c

    .line 265
    .line 266
    if-gt p1, p2, :cond_c

    .line 267
    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_c
    new-instance p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;

    .line 272
    .line 273
    invoke-direct {p1, p0, v3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 277
    .line 278
    const/16 p2, -0x67

    .line 279
    .line 280
    const-string v0, "library_progress_channel"

    .line 281
    .line 282
    invoke-static {p0, p2, v0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0
.end method

.method public final showUpdateNotifications(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->label:I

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
    iget p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->I$0:I

    .line 37
    .line 38
    iget-object v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$9:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$8:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v5, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$4:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$3:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v6, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/16 v2, 0x1a

    .line 67
    .line 68
    invoke-direct {p2, p0, p1, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 72
    .line 73
    const/16 v4, -0x12d

    .line 74
    .line 75
    const-string v5, "new_chapters_channel"

    .line 76
    .line 77
    invoke-static {v2, v4, v5, p2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 81
    .line 82
    iget-object p2, p2, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 83
    .line 84
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v5, p1

    .line 112
    move-object v4, v2

    .line 113
    move-object v2, p2

    .line 114
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lkotlin/Pair;

    .line 125
    .line 126
    iget-object p2, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ltachiyomi/domain/manga/model/Manga;

    .line 129
    .line 130
    iget-object p1, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 133
    .line 134
    iget-wide v6, p2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Ljava/util/Collection;

    .line 142
    .line 143
    iput-object v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$3:Ljava/util/Collection;

    .line 144
    .line 145
    iput-object v5, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$4:Ljava/util/Iterator;

    .line 146
    .line 147
    iput-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$8:Landroid/content/Context;

    .line 148
    .line 149
    iput-object v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->L$9:Ljava/util/Collection;

    .line 150
    .line 151
    iput v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->I$0:I

    .line 152
    .line 153
    iput v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$showUpdateNotifications$1;->label:I

    .line 154
    .line 155
    invoke-virtual {p0, p2, p1, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->createNewChaptersNotification(Ltachiyomi/domain/manga/model/Manga;[Ltachiyomi/domain/chapter/model/Chapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_3

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_3
    move p1, v6

    .line 163
    move-object v6, v2

    .line 164
    :goto_2
    check-cast p2, Landroid/app/Notification;

    .line 165
    .line 166
    new-instance v7, Landroidx/core/app/NotificationManagerCompat$NotificationWithIdAndTag;

    .line 167
    .line 168
    invoke-direct {v7, p1, p2}, Landroidx/core/app/NotificationManagerCompat$NotificationWithIdAndTag;-><init>(ILandroid/app/Notification;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object v2, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 p1, 0x21

    .line 187
    .line 188
    if-lt p0, p1, :cond_5

    .line 189
    .line 190
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 191
    .line 192
    invoke-static {v4, p0}, Landroidx/glance/BackgroundKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    new-instance p0, Landroidx/core/app/NotificationManagerCompat;

    .line 200
    .line 201
    invoke-direct {p0, v4}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/4 p2, 0x0

    .line 209
    :goto_3
    if-ge p2, p1, :cond_6

    .line 210
    .line 211
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroidx/core/app/NotificationManagerCompat$NotificationWithIdAndTag;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v1, v0, Landroidx/core/app/NotificationManagerCompat$NotificationWithIdAndTag;->mId:I

    .line 221
    .line 222
    iget-object v0, v0, Landroidx/core/app/NotificationManagerCompat$NotificationWithIdAndTag;->mNotification:Landroid/app/Notification;

    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 p2, p2, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method
