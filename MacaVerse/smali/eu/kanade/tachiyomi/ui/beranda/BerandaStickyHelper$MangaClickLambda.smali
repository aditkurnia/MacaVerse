.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$MangaClickLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $mangaId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$MangaClickLambda;->$mangaId:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper;->currentNavigator:Lcafe/adriel/voyager/navigator/Navigator;

    if-eqz v0, :cond_done

    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$MangaClickLambda;->$mangaId:J

    const/4 p0, 0x0

    invoke-direct {v1, v2, v3, p0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    :cond_done
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
