.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic I$0:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->I$0:I

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 26
    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->I$0:I

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 43
    .line 44
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->I$0:I

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig$1;->I$0:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 16
    .line 17
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 31
    .line 32
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->progressIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 48
    .line 49
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v1, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->ReaderGrayBackgroundColor:I

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    if-eq p0, v3, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-eq p0, v3, :cond_1

    .line 74
    .line 75
    const/high16 v1, -0x1000000

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x30

    .line 89
    .line 90
    const/16 v0, 0x20

    .line 91
    .line 92
    if-ne p0, v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v2

    .line 96
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
