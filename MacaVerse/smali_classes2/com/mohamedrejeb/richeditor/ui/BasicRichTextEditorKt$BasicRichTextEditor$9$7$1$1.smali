.class public final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $startPadding:F

.field public final synthetic $state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public final synthetic $topPadding:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 2
    .line 3
    iput p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$startPadding:F

    .line 4
    .line 5
    iput p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$topPadding:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$startPadding:F

    .line 4
    .line 5
    iget v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$topPadding:F

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;FFLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->label:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v4, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->label:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v5, v2

    .line 60
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 61
    .line 62
    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v2, v3

    .line 68
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-wide v5, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 74
    .line 75
    const/16 p1, 0x20

    .line 76
    .line 77
    shr-long v7, v5, p1

    .line 78
    .line 79
    long-to-int v2, v7

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v7, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$startPadding:F

    .line 85
    .line 86
    sub-float/2addr v2, v7

    .line 87
    const-wide v7, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v5, v7

    .line 93
    long-to-int v5, v5

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v6, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$topPadding:F

    .line 99
    .line 100
    sub-float/2addr v5, v6

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v9, v2

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v5, v2

    .line 111
    shl-long/2addr v9, p1

    .line 112
    and-long/2addr v5, v7

    .line 113
    or-long/2addr v5, v9

    .line 114
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 115
    .line 116
    invoke-direct {p1, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 120
    .line 121
    iput-object p1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePointer:Landroidx/compose/ui/geometry/Offset;

    .line 122
    .line 123
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    new-instance p1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 138
    .line 139
    invoke-direct {p1, v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePointerMark:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 143
    .line 144
    goto :goto_0
.end method
