.class public final Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public J$0:J

.field public L$0:Ltachiyomi/domain/manga/model/Manga;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->this$0:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
