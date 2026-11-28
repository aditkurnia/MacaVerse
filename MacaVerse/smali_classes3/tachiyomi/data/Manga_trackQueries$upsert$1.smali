.class public final Ltachiyomi/data/Manga_trackQueries$upsert$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Ltachiyomi/data/HistoryQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$upsert$1;->this$0:Ltachiyomi/data/HistoryQueries;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ltachiyomi/data/Manga_trackQueries$upsert$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Ltachiyomi/data/Manga_trackQueries$upsert$1;->this$0:Ltachiyomi/data/HistoryQueries;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    const-wide/16 v15, 0x0

    .line 34
    .line 35
    const-wide/16 v17, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    move-object/from16 v22, v0

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/HistoryQueries;->upsert(JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;DJJDLkotlin/time/Instant;Lkotlin/time/Instant;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
