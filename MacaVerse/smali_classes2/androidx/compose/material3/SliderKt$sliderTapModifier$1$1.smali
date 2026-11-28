.class public final Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentOnValueChange:Ljava/lang/Object;

.field public final synthetic $currentOnValueChangeFinished:Ljava/lang/Object;

.field public final synthetic $interactionSource:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $state:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$interactionSource:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChange:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChangeFinished:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChange:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$interactionSource:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChangeFinished:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChangeFinished:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$currentOnValueChange:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$interactionSource:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    iget v0, v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance v3, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;

    .line 36
    .line 37
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 38
    .line 39
    invoke-direct {v3, v2, p0, v0, v1}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$7$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;FFLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 43
    .line 44
    invoke-virtual {p1, v3, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_0
    return-object p0

    .line 56
    :pswitch_0
    move-object v0, v2

    .line 57
    new-instance v2, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;

    .line 58
    .line 59
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    check-cast p0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3, p0, v1}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    move-object p0, v0

    .line 69
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-direct {v3, p0, v0}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Landroidx/paging/CachedPagingDataKt$cachedIn$5;

    .line 78
    .line 79
    new-instance v4, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 80
    .line 81
    invoke-direct {v4, p1}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    move-object v1, p1

    .line 89
    invoke-direct/range {v0 .. v6}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p0, p1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_1
    if-ne p0, p1, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    return-object p0

    .line 109
    :pswitch_1
    move-object v1, p1

    .line 110
    move-object p1, v2

    .line 111
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 115
    .line 116
    check-cast v4, Landroidx/compose/material3/SliderState;

    .line 117
    .line 118
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x6

    .line 125
    move-object v8, v4

    .line 126
    move-object v4, v3

    .line 127
    move-object v3, v8

    .line 128
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    if-ne p0, p1, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
