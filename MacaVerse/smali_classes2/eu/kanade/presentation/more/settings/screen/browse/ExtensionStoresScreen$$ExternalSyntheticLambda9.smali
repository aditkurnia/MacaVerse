.class public final synthetic Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

.field public final synthetic f$1:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->f$1:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->f$1:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    .line 12
    .line 13
    iget-object v0, v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v5, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 23
    .line 24
    invoke-direct {v5, p0, v0, v1}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    .line 38
    .line 39
    iget-object v0, v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 40
    .line 41
    iget-object v0, v0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 53
    .line 54
    new-instance v5, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 55
    .line 56
    const/16 v4, 0xb

    .line 57
    .line 58
    invoke-direct {v5, p0, v0, v1, v4}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
