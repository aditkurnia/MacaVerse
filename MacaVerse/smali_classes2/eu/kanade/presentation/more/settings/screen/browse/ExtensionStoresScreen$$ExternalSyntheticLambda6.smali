.class public final synthetic Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;->f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;->f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v1}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;-><init>(Lmihon/domain/extension/model/ExtensionStore;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 50
    .line 51
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
