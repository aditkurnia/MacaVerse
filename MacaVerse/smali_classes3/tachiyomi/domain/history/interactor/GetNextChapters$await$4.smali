.class public final Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public J$1:J

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;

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
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v0, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
