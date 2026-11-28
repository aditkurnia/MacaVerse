.class public abstract Leu/kanade/tachiyomi/data/coil/ImageDecoderKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final stripDecodes:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Leu/kanade/tachiyomi/data/coil/ImageDecoderKt;->stripDecodes:Lkotlinx/coroutines/sync/Semaphore;

    .line 10
    .line 11
    return-void
.end method
