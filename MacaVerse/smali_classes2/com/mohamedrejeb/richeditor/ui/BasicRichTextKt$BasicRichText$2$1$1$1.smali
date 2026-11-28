.class public final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $lastHoveredToken:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $pointerIcon:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$pointerIcon:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$lastHoveredToken:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$pointerIcon:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$lastHoveredToken:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->label:Z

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
    goto :goto_0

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
    iput-object v3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->label:Z

    .line 31
    .line 32
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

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
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 42
    .line 43
    iget-object v0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 50
    .line 51
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 52
    .line 53
    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v5, 0x0

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move p1, v5

    .line 62
    :goto_1
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    iget-object v6, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 74
    .line 75
    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v2, v6, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v6, v3

    .line 85
    :goto_2
    if-eqz v6, :cond_6

    .line 86
    .line 87
    iget-object v7, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 88
    .line 89
    instance-of v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 90
    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_3
    if-nez p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v2, p1, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 115
    .line 116
    iget-object p1, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 117
    .line 118
    instance-of p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    if-eqz v3, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move v4, v5

    .line 129
    :goto_5
    if-eqz v4, :cond_a

    .line 130
    .line 131
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconHand:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconDefault:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 145
    .line 146
    :goto_6
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1$1;->$pointerIcon:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method
