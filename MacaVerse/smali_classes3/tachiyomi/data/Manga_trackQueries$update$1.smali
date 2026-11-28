.class public final Ltachiyomi/data/Manga_trackQueries$update$1;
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
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$update$1;->this$0:Ltachiyomi/data/HistoryQueries;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ltachiyomi/data/Manga_trackQueries$update$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    iget-object v1, v0, Ltachiyomi/data/Manga_trackQueries$update$1;->this$0:Ltachiyomi/data/HistoryQueries;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    move-object/from16 v17, v0

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v17}, Ltachiyomi/data/HistoryQueries;->update(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
