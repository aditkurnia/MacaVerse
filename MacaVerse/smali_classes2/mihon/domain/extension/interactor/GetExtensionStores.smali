.class public final Lmihon/domain/extension/interactor/GetExtensionStores;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;


# direct methods
.method public constructor <init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/extension/interactor/GetExtensionStores;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/interactor/GetExtensionStores;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 2
    .line 3
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 6
    .line 7
    return-object p0
.end method
