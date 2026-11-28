.class public final Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $manga:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $req:Lcoil3/request/ImageRequest;

.field public final synthetic $temp:Z

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcoil3/request/ImageRequest;Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lcoil3/request/ImageRequest;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-boolean v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lcoil3/request/ImageRequest;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest;Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->label:Z

    .line 31
    .line 32
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lcoil3/request/ImageRequest;

    .line 33
    .line 34
    invoke-virtual {p1, v1, p0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    check-cast p1, Lcoil3/request/ImageResult;

    .line 42
    .line 43
    invoke-interface {p1}, Lcoil3/request/ImageResult;->getImage()Lcoil3/Image;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p1, v2

    .line 62
    :goto_1
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-static {p1}, Lmihon/core/archive/UniFileExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 72
    .line 73
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 74
    .line 75
    new-instance v1, Leu/kanade/tachiyomi/data/saver/Image$Cover;

    .line 76
    .line 77
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Ltachiyomi/domain/manga/model/Manga;

    .line 78
    .line 79
    iget-object v2, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    sget-object p0, Leu/kanade/tachiyomi/data/saver/Location$Cache;->INSTANCE:Leu/kanade/tachiyomi/data/saver/Location$Cache;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p0, Leu/kanade/tachiyomi/data/saver/Location$Pictures;->Companion:Leu/kanade/tachiyomi/data/saver/Location$Pictures$Companion;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p0, Leu/kanade/tachiyomi/data/saver/Location$Pictures;

    .line 94
    .line 95
    const-string v3, ""

    .line 96
    .line 97
    invoke-direct {p0, v3}, Leu/kanade/tachiyomi/data/saver/Location$Pictures;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-direct {v1, p1, v2, p0}, Leu/kanade/tachiyomi/data/saver/Image$Cover;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Leu/kanade/tachiyomi/data/saver/Location;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/saver/ImageSaver;->save(Lmihon/core/common/utils/SetKt;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_6
    :goto_3
    return-object v2
.end method
