.class public final Ltachiyomi/domain/updates/interactor/GetUpdates;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final repository:Ltachiyomi/data/updates/UpdatesRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/updates/UpdatesRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/updates/interactor/GetUpdates;->repository:Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final subscribe(Lkotlin/time/Instant;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/domain/updates/interactor/GetUpdates;->repository:Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 5
    .line 6
    iget-object v0, p0, Ltachiyomi/data/updates/UpdatesRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 7
    .line 8
    iget-object v0, v0, Ltachiyomi/data/data/DatabaseImpl;->updatesViewQueries:Ltachiyomi/data/SourceQueries;

    .line 9
    .line 10
    new-instance v1, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;

    .line 17
    .line 18
    new-instance v2, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v1, v0, v3}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1, v2, v3}, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
