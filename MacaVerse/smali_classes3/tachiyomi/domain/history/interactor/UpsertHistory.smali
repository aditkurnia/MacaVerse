.class public final Ltachiyomi/domain/history/interactor/UpsertHistory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/history/HistoryRepositoryImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/UpsertHistory;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public await(Ltachiyomi/domain/history/model/HistoryUpdate;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/history/interactor/UpsertHistory;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/history/HistoryRepositoryImpl;->upsertHistory(Ltachiyomi/domain/history/model/HistoryUpdate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method
