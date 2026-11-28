.class public final Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic $toConfirmIndex:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput p2, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget p0, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v2, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->label:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 29
    .line 30
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iput-object v0, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v3, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->label:Z

    .line 39
    .line 40
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget p1, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$toConfirmIndex:I

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object p0, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;->$confirm:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
