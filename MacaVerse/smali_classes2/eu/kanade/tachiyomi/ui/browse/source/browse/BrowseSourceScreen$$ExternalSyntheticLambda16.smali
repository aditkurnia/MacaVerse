.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->resetFilters()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setListing(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->resetFilters()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setListing(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
