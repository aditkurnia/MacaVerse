.class public final Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/Image;


# instance fields
.field public final height:I

.field public final size:J

.field public final strips:Ljava/util/ArrayList;

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->strips:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->size:J

    .line 32
    .line 33
    iget-object p1, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->strips:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p1, v0

    .line 50
    :goto_1
    iput p1, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->width:I

    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->strips:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput v0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->height:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShareable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$StripsImage;->width:I

    .line 2
    .line 3
    return p0
.end method
