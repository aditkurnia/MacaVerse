.class public final Lme/saket/swipe/SwipeRippleState$animate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $animationDurationMs:I

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    iput-object p3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->this$0:Ljava/lang/Object;

    iput p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILme/saket/swipe/SwipeRippleState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    .line 3
    .line 4
    iput p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 5
    .line 6
    iput-object p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    .line 14
    iput-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 9
    .line 10
    check-cast v1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 11
    .line 12
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p1, v0, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 22
    .line 23
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p1, v0, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/material3/ScrollableTabData;

    .line 33
    .line 34
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p1, v0, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_2
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 44
    .line 45
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-direct {p1, v0, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 55
    .line 56
    invoke-direct {p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;

    .line 71
    .line 72
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, v0, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_5
    new-instance p1, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 80
    .line 81
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 82
    .line 83
    check-cast v1, Lme/saket/swipe/SwipeRippleState;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(ILme/saket/swipe/SwipeRippleState;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 14
    .line 15
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 16
    .line 17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-boolean v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    if-ne v6, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v4

    .line 37
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 38
    .line 39
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 47
    .line 48
    invoke-interface {p1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    move-object v5, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 65
    .line 66
    iget-object p0, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_1
    return-object v5

    .line 79
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    if-ne v1, v3, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v4, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 99
    .line 100
    iget p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 101
    .line 102
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 103
    .line 104
    invoke-static {v4, p1, p0}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_6

    .line 109
    .line 110
    move-object v5, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v5

    .line 115
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 116
    .line 117
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    if-ne v1, v3, :cond_7

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v4, Landroidx/compose/material3/ScrollableTabData;

    .line 135
    .line 136
    iget-object p1, v4, Landroidx/compose/material3/ScrollableTabData;->scrollState:Landroidx/compose/foundation/ScrollState;

    .line 137
    .line 138
    iget v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 139
    .line 140
    iget-object v2, v4, Landroidx/compose/material3/ScrollableTabData;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 141
    .line 142
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_9

    .line 149
    .line 150
    move-object v5, v0

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_5
    return-object v5

    .line 155
    :pswitch_2
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 156
    .line 157
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 158
    .line 159
    iget-boolean v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    if-ne v6, v3, :cond_a

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v4, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_c

    .line 183
    .line 184
    iget-object p1, v4, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 185
    .line 186
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget v2, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 193
    .line 194
    if-eq p1, v2, :cond_c

    .line 195
    .line 196
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 197
    .line 198
    invoke-virtual {v4, v2, v1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_c

    .line 203
    .line 204
    move-object v5, v0

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_7
    return-object v5

    .line 209
    :pswitch_3
    iget v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 210
    .line 211
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 212
    .line 213
    iget-boolean v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 214
    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    if-ne v6, v3, :cond_d

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, v3, :cond_f

    .line 235
    .line 236
    check-cast v4, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 237
    .line 238
    iget-object p1, v4, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->cursorAnimation:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 239
    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    iput v0, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 243
    .line 244
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->snapToVisibleAndAnimate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v1, :cond_f

    .line 251
    .line 252
    move-object v5, v1

    .line 253
    goto :goto_9

    .line 254
    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_9
    return-object v5

    .line 257
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 258
    .line 259
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    if-ne v1, v3, :cond_10

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_10
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;

    .line 277
    .line 278
    iget-object p1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode;->state:Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 279
    .line 280
    iget v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 281
    .line 282
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 283
    .line 284
    invoke-interface {p1, v1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->scrollToItem(ILme/saket/swipe/SwipeRippleState$animate$2$1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v0, :cond_12

    .line 289
    .line 290
    move-object v5, v0

    .line 291
    goto :goto_b

    .line 292
    :cond_12
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_b
    return-object v5

    .line 295
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 296
    .line 297
    iget-boolean v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 298
    .line 299
    if-eqz v6, :cond_14

    .line 300
    .line 301
    if-ne v6, v3, :cond_13

    .line 302
    .line 303
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_13
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/4 p1, 0x0

    .line 315
    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    new-instance v7, Ljava/lang/Float;

    .line 320
    .line 321
    const/high16 p1, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 324
    .line 325
    .line 326
    iget p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->$animationDurationMs:I

    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    invoke-static {p1, v1, v5, v2}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    new-instance v10, Lme/saket/swipe/SwipeRippleState$animate$2$1$1;

    .line 334
    .line 335
    check-cast v4, Lme/saket/swipe/SwipeRippleState;

    .line 336
    .line 337
    invoke-direct {v10, v4, v1}, Lme/saket/swipe/SwipeRippleState$animate$2$1$1;-><init>(Lme/saket/swipe/SwipeRippleState;B)V

    .line 338
    .line 339
    .line 340
    iput-boolean v3, p0, Lme/saket/swipe/SwipeRippleState$animate$2$1;->label:Z

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v12, 0x4

    .line 344
    move-object v11, p0

    .line 345
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-ne p0, v0, :cond_15

    .line 350
    .line 351
    move-object v5, v0

    .line 352
    goto :goto_d

    .line 353
    :cond_15
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    :goto_d
    return-object v5

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
