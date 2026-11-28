.class public final Lcoil3/memory/RealStrongMemoryCache$InternalValue;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final extras:Ljava/util/Map;

.field public final image:Lcoil3/Image;

.field public final size:J


# direct methods
.method public constructor <init>(Lcoil3/Image;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->image:Lcoil3/Image;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 7
    .line 8
    iput-wide p3, p0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->size:J

    .line 9
    .line 10
    return-void
.end method
