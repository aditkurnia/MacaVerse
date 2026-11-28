.class public final Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$1:Ltachiyomi/domain/manga/model/Manga;

.field public L$10:Ljava/util/List;

.field public L$11:Ljava/util/List;

.field public L$12:Ljava/util/Set;

.field public L$13:Lkotlin/time/Instant;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$2:Leu/kanade/tachiyomi/source/Source;

.field public L$24:Ljava/util/List;

.field public L$25:Ljava/util/List;

.field public L$26:Ljava/util/HashSet;

.field public L$3:Lkotlin/ranges/ClosedRange;

.field public L$4:Lkotlinx/datetime/TimeZone;

.field public L$5:Lkotlinx/datetime/LocalDateTime;

.field public L$6:Lkotlin/time/Instant;

.field public L$7:Ljava/util/ArrayList;

.field public L$8:Ljava/util/List;

.field public L$9:Ljava/util/Map;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;


# direct methods
.method public constructor <init>(Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;->this$0:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$await$1;->this$0:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
