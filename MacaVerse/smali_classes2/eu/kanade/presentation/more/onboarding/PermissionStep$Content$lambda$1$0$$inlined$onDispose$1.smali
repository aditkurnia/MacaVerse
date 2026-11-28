.class public final Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $lifecycleOwner$inlined:Ljava/lang/Object;

.field public final synthetic $observer$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$observer$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$observer$inlined:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v2, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast v2, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toMarkdown()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionState;->manager:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 52
    .line 53
    if-ne v0, v2, :cond_0

    .line 54
    .line 55
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionState;->manager:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionState;->selection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v3, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->previouslyComposedKeys:Landroidx/collection/MutableScatterSet;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    check-cast p0, Landroidx/compose/animation/core/TransitionInstance;

    .line 108
    .line 109
    check-cast v2, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 110
    .line 111
    iget-object v0, v2, Landroidx/compose/animation/core/Transition$DeferredAnimation;->data$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->animation:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 122
    .line 123
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :pswitch_7
    check-cast p0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 130
    .line 131
    check-cast v2, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->removeHandler(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_8
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 138
    .line 139
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast v2, Leu/kanade/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
