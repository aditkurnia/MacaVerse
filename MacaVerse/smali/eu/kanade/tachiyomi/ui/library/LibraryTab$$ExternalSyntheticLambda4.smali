.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public final synthetic f$1:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda4;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 11
    .line 12
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 19
    .line 20
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lmihon/feature/support/SupportUsScreen;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lmihon/feature/support/SupportUsScreen;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
