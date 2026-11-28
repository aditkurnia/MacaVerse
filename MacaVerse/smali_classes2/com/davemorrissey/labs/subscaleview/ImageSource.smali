.class public final Lcom/davemorrissey/labs/subscaleview/ImageSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0017\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u000f\u0008\u0012\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u0010\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/ImageSource;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "cached",
        "",
        "(Landroid/graphics/Bitmap;Z)V",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "<set-?>",
        "isCached",
        "()Z",
        "getProvider",
        "()Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "",
        "sHeight",
        "getSHeight",
        "()I",
        "Landroid/graphics/Rect;",
        "sRegion",
        "getSRegion",
        "()Landroid/graphics/Rect;",
        "sWidth",
        "getSWidth",
        "dimensions",
        "region",
        "setInvariants",
        "",
        "Companion",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private isCached:Z

.field private final provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

.field private sHeight:I

.field private sRegion:Landroid/graphics/Rect;

.field private sWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private constructor <init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 28
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V

    return-void
.end method

.method public static final asset(Landroid/content/Context;Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->asset(Landroid/content/Context;Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->inputStream(Ljava/io/InputStream;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final provider(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->provider(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final resource(Landroid/content/Context;I)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->resource(Landroid/content/Context;I)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final setInvariants()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final uri(Landroid/content/Context;Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->Companion:Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;->uri(Landroid/content/Context;Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final dimensions(II)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 6
    .line 7
    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProvider()Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->provider:Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSRegion()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final isCached()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->isCached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final region(Landroid/graphics/Rect;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
