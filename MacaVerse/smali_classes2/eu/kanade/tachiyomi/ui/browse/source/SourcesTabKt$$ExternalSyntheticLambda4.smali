.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

.field public final synthetic f$1:Ltachiyomi/domain/source/model/Source;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;Ltachiyomi/domain/source/model/Source;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->f$1:Ltachiyomi/domain/source/model/Source;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->f$1:Ltachiyomi/domain/source/model/Source;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 12
    .line 13
    invoke-static {v0, v2}, Leu/kanade/domain/source/interactor/ToggleSource;->await$default(Leu/kanade/domain/source/interactor/ToggleSource;Ltachiyomi/domain/source/model/Source;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v2, p0

    .line 23
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->toggleSourcePin:Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Leu/kanade/domain/source/interactor/ToggleSourcePin;->await(Ltachiyomi/domain/source/model/Source;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 47
    .line 48
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
