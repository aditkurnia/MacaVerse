.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselItemsLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselItemsLambda;->$items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselItemsLambda;->$items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    new-instance v2, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselItemContentLambda;

    invoke-direct {v2, v0}, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselItemContentLambda;-><init>(Ljava/util/List;)V

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v4, 0x4b1c2d3e    # 1.0235198E7f

    const/4 p0, 0x1

    invoke-direct {v0, p0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
