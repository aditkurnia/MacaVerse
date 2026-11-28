.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/target/Target;
.implements Lcoil3/request/ImageRequest$Listener;


# instance fields
.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcoil3/Image;)V
    .locals 0

    .line 9
    return-void
.end method

.method public onError(Lcoil3/request/ErrorResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 2
    .line 3
    iget-object p1, p1, Lcoil3/request/ErrorResult;->throwable:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStart(Lcoil3/Image;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Lcoil3/Image;)V
    .locals 4

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;->this$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 62
    .line 63
    const/16 v2, 0x1f4

    .line 64
    .line 65
    const/16 v3, 0x1e

    .line 66
    .line 67
    invoke-direct {v0, v2, v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->config:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 74
    .line 75
    instance-of v1, p1, Landroid/graphics/drawable/Animatable;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->prepareAnimatedImageView()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->prepareNonAnimatedImageView()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->setNonAnimatedImage(Ljava/lang/Object;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
