.class public final Ltachiyomi/data/MangaQueries$update$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Ltachiyomi/data/MangaQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$update$1;->this$0:Ltachiyomi/data/MangaQueries;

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
    .locals 13

    .line 1
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$update$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const-wide/16 v10, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$update$1;->this$0:Ltachiyomi/data/MangaQueries;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, Ltachiyomi/data/MangaQueries;->update(ZLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Long;Lkotlin/time/Instant;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
