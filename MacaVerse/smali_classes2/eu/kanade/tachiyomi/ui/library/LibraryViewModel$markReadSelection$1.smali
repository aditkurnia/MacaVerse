.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $read:Z

.field public final synthetic $selection:Ljava/util/ArrayList;

.field public L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public L$2:Ljava/util/Iterator;

.field public Z$0:Z

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$selection:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$read:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$read:Z

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$selection:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;-><init>(Ljava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->Z$0:Z

    .line 11
    .line 12
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->L$2:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$selection:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 37
    .line 38
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->$read:Z

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    move v1, v3

    .line 42
    move-object v3, p1

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 54
    .line 55
    iget-object v5, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 56
    .line 57
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 58
    .line 59
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->L$2:Ljava/util/Iterator;

    .line 60
    .line 61
    iput-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->Z$0:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;->label:Z

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v6, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7, v1, p0}, Leu/kanade/domain/chapter/interactor/SetReadStatus;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method
