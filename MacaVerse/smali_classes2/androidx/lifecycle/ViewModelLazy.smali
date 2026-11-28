.class public final Landroidx/lifecycle/ViewModelLazy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/Lazy;


# instance fields
.field public cached:Landroidx/lifecycle/ViewModel;

.field public final extrasProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

.field public final factoryProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

.field public final storeProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

.field public final viewModelClass:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/ViewModelLazy;->viewModelClass:Lkotlin/reflect/KClass;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/ViewModelLazy;->storeProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/lifecycle/ViewModelLazy;->factoryProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/lifecycle/ViewModelLazy;->extrasProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->storeProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 6
    .line 7
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Landroidx/lifecycle/ViewModelLazy;->factoryProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/lifecycle/ViewModelLazy;->extrasProducer:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 22
    .line 23
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroidx/fragment/app/FragmentStore;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1, v2}, Landroidx/fragment/app/FragmentStore;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->viewModelClass:Lkotlin/reflect/KClass;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentStore;->getViewModel$lifecycle_viewmodel(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 62
    .line 63
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_1
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
