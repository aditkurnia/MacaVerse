.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselWrapperLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroidx/compose/runtime/Composer;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper;->UpdatesCarousel(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
