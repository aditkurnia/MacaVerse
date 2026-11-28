.class public final Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    .line 5
    .line 6
    invoke-direct {v0}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    return-void
.end method
