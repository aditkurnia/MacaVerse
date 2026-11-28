.class public final Leu/kanade/domain/extension/interactor/TrustExtension;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Lmihon/domain/extension/repository/ExtensionStoreRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/domain/extension/interactor/TrustExtension;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 5
    .line 6
    iput-object p1, p0, Leu/kanade/domain/extension/interactor/TrustExtension;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 7
    .line 8
    return-void
.end method
