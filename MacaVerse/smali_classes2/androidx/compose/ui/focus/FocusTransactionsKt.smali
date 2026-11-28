.class public abstract Landroidx/compose/ui/focus/FocusTransactionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :goto_0
    if-nez v1, :cond_8

    .line 46
    .line 47
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iput-boolean v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v1, v1, Landroidx/compose/ui/focus/FocusPropertiesImpl;->onExit:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v1, v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 89
    .line 90
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eq v4, p1, :cond_6

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Redirect:Landroidx/compose/ui/focus/FocusRequester;

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->Cancel:Landroidx/compose/ui/focus/FocusRequester;

    .line 104
    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 118
    .line 119
    return-object v3

    .line 120
    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    return-object v3

    .line 124
    :cond_8
    return-object v1

    .line 125
    :cond_9
    const-string p0, "ActiveParent with no focused child"

    .line 126
    .line 127
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_a
    :goto_2
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final performCustomEnter-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Landroidx/compose/ui/focus/FocusPropertiesImpl;->onEnter:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v1, v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eq v3, p1, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Redirect:Landroidx/compose/ui/focus/FocusRequester;

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->Cancel:Landroidx/compose/ui/focus/FocusRequester;

    .line 59
    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_14

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_16

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-ne v0, v4, :cond_13

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    if-eqz p0, :cond_b

    .line 42
    .line 43
    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 44
    .line 45
    iget-object v5, v5, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 46
    .line 47
    iget v5, v5, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0x400

    .line 50
    .line 51
    if-eqz v5, :cond_9

    .line 52
    .line 53
    :goto_1
    if-eqz v0, :cond_9

    .line 54
    .line 55
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    move-object v6, v1

    .line 63
    :goto_2
    if-eqz v5, :cond_8

    .line 64
    .line 65
    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 71
    .line 72
    and-int/lit16 v7, v7, 0x400

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 77
    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    move-object v7, v5

    .line 81
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 82
    .line 83
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move v9, v8

    .line 87
    :goto_3
    if-eqz v7, :cond_6

    .line 88
    .line 89
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 90
    .line 91
    and-int/lit16 v10, v10, 0x400

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    if-ne v9, v2, :cond_2

    .line 98
    .line 99
    move-object v5, v7

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v6, :cond_3

    .line 102
    .line 103
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 104
    .line 105
    const/16 v10, 0x10

    .line 106
    .line 107
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    invoke-direct {v6, v10, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v1

    .line 118
    :cond_4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v9, v2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    move-object v5, v1

    .line 151
    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 152
    .line 153
    if-nez v5, :cond_c

    .line 154
    .line 155
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_12

    .line 167
    .line 168
    if-eq p0, v2, :cond_11

    .line 169
    .line 170
    if-eq p0, v3, :cond_10

    .line 171
    .line 172
    if-ne p0, v4, :cond_f

    .line 173
    .line 174
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 179
    .line 180
    if-ne p0, v0, :cond_d

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v1, p0

    .line 184
    :goto_6
    if-nez v1, :cond_e

    .line 185
    .line 186
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomEnter-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_e
    return-object v1

    .line 192
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_10
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_11
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_12
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomEnter-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_13
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_15

    .line 218
    .line 219
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 225
    .line 226
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 231
    .line 232
    return-object p0
.end method

.method public static final performRequestFocus(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->isOccludedByInteractionBarrier(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v6, v2, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v6, v0, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 46
    .line 47
    iget-object v6, v6, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->requestOwnerFocus-7o62pno()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    move/from16 v19, v5

    .line 58
    .line 59
    goto/16 :goto_19

    .line 60
    .line 61
    :cond_2
    :goto_0
    const-string/jumbo v6, "visitAncestors called on an unattached node"

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    if-eqz v2, :cond_e

    .line 67
    .line 68
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 69
    .line 70
    new-array v10, v7, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 71
    .line 72
    invoke-direct {v9, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    iget-boolean v10, v10, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    :goto_1
    if-eqz v11, :cond_f

    .line 93
    .line 94
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 95
    .line 96
    iget-object v12, v12, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 97
    .line 98
    iget v12, v12, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 99
    .line 100
    and-int/lit16 v12, v12, 0x400

    .line 101
    .line 102
    if-eqz v12, :cond_c

    .line 103
    .line 104
    :goto_2
    if-eqz v10, :cond_c

    .line 105
    .line 106
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 107
    .line 108
    and-int/lit16 v12, v12, 0x400

    .line 109
    .line 110
    if-eqz v12, :cond_b

    .line 111
    .line 112
    move-object v12, v10

    .line 113
    const/4 v13, 0x0

    .line 114
    :goto_3
    if-eqz v12, :cond_b

    .line 115
    .line 116
    instance-of v14, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 117
    .line 118
    if-eqz v14, :cond_4

    .line 119
    .line 120
    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 121
    .line 122
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 127
    .line 128
    and-int/lit16 v14, v14, 0x400

    .line 129
    .line 130
    if-eqz v14, :cond_a

    .line 131
    .line 132
    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 133
    .line 134
    if-eqz v14, :cond_a

    .line 135
    .line 136
    move-object v14, v12

    .line 137
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 138
    .line 139
    iget-object v14, v14, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 140
    .line 141
    move v15, v5

    .line 142
    :goto_4
    if-eqz v14, :cond_9

    .line 143
    .line 144
    iget v8, v14, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 145
    .line 146
    and-int/lit16 v8, v8, 0x400

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    if-ne v15, v4, :cond_5

    .line 153
    .line 154
    move-object v12, v14

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    if-nez v13, :cond_6

    .line 157
    .line 158
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 159
    .line 160
    new-array v13, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    invoke-direct {v8, v13, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    move-object v13, v8

    .line 166
    :cond_6
    if-eqz v12, :cond_7

    .line 167
    .line 168
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    :cond_7
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_5
    iget-object v14, v14, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    if-ne v15, v4, :cond_a

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    :goto_6
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v11, :cond_d

    .line 194
    .line 195
    iget-object v8, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 196
    .line 197
    if-eqz v8, :cond_d

    .line 198
    .line 199
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    goto :goto_1

    .line 203
    :cond_d
    const/4 v10, 0x0

    .line 204
    goto :goto_1

    .line 205
    :cond_e
    const/4 v9, 0x0

    .line 206
    :cond_f
    new-array v8, v7, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 207
    .line 208
    new-array v10, v7, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 209
    .line 210
    iget-object v11, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 211
    .line 212
    iget-boolean v11, v11, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 213
    .line 214
    if-nez v11, :cond_10

    .line 215
    .line 216
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    iget-object v6, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 220
    .line 221
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 222
    .line 223
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move v12, v4

    .line 228
    move v13, v5

    .line 229
    move v14, v13

    .line 230
    :goto_7
    if-eqz v11, :cond_20

    .line 231
    .line 232
    iget-object v15, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 233
    .line 234
    iget-object v15, v15, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 235
    .line 236
    iget v15, v15, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 237
    .line 238
    and-int/lit16 v15, v15, 0x400

    .line 239
    .line 240
    if-eqz v15, :cond_1e

    .line 241
    .line 242
    :goto_8
    if-eqz v6, :cond_1e

    .line 243
    .line 244
    iget v15, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 245
    .line 246
    and-int/lit16 v15, v15, 0x400

    .line 247
    .line 248
    if-eqz v15, :cond_1d

    .line 249
    .line 250
    move-object v15, v6

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_9
    if-eqz v15, :cond_1d

    .line 254
    .line 255
    instance-of v7, v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 256
    .line 257
    if-eqz v7, :cond_16

    .line 258
    .line 259
    move-object v7, v15

    .line 260
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 261
    .line 262
    if-eqz v9, :cond_11

    .line 263
    .line 264
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    move-object/from16 v4, v18

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    const/4 v4, 0x0

    .line 276
    :goto_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_13

    .line 283
    .line 284
    add-int/lit8 v4, v13, 0x1

    .line 285
    .line 286
    array-length v5, v8

    .line 287
    if-ge v5, v4, :cond_12

    .line 288
    .line 289
    array-length v5, v8

    .line 290
    move-object/from16 v20, v1

    .line 291
    .line 292
    mul-int/lit8 v1, v5, 0x2

    .line 293
    .line 294
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    new-array v1, v1, [Ljava/lang/Object;

    .line 299
    .line 300
    move/from16 v21, v4

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    move-object v8, v1

    .line 307
    goto :goto_b

    .line 308
    :cond_12
    move-object/from16 v20, v1

    .line 309
    .line 310
    move/from16 v21, v4

    .line 311
    .line 312
    :goto_b
    aput-object v7, v8, v13

    .line 313
    .line 314
    move/from16 v13, v21

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_13
    move-object/from16 v20, v1

    .line 318
    .line 319
    add-int/lit8 v1, v14, 0x1

    .line 320
    .line 321
    array-length v4, v10

    .line 322
    if-ge v4, v1, :cond_14

    .line 323
    .line 324
    array-length v4, v10

    .line 325
    mul-int/lit8 v5, v4, 0x2

    .line 326
    .line 327
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    new-array v5, v5, [Ljava/lang/Object;

    .line 332
    .line 333
    move/from16 v21, v1

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    move-object v10, v5

    .line 340
    goto :goto_c

    .line 341
    :cond_14
    move/from16 v21, v1

    .line 342
    .line 343
    :goto_c
    aput-object v7, v10, v14

    .line 344
    .line 345
    move/from16 v14, v21

    .line 346
    .line 347
    :goto_d
    if-ne v7, v2, :cond_15

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    :cond_15
    const/4 v1, 0x0

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    move-object/from16 v20, v1

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    :goto_e
    if-eqz v1, :cond_1c

    .line 356
    .line 357
    iget v1, v15, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 358
    .line 359
    and-int/lit16 v1, v1, 0x400

    .line 360
    .line 361
    if-eqz v1, :cond_1c

    .line 362
    .line 363
    instance-of v1, v15, Landroidx/compose/ui/node/DelegatingNode;

    .line 364
    .line 365
    if-eqz v1, :cond_1c

    .line 366
    .line 367
    move-object v1, v15

    .line 368
    check-cast v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 369
    .line 370
    iget-object v1, v1, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    :goto_f
    if-eqz v1, :cond_1b

    .line 374
    .line 375
    iget v5, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 376
    .line 377
    and-int/lit16 v5, v5, 0x400

    .line 378
    .line 379
    if-eqz v5, :cond_1a

    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    if-ne v4, v5, :cond_17

    .line 385
    .line 386
    move-object v15, v1

    .line 387
    move/from16 v17, v4

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_17
    if-nez v16, :cond_18

    .line 391
    .line 392
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 393
    .line 394
    move/from16 v17, v4

    .line 395
    .line 396
    const/16 v7, 0x10

    .line 397
    .line 398
    new-array v4, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-direct {v5, v4, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_18
    move/from16 v17, v4

    .line 406
    .line 407
    move-object/from16 v5, v16

    .line 408
    .line 409
    :goto_10
    if-eqz v15, :cond_19

    .line 410
    .line 411
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    :cond_19
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v16, v5

    .line 419
    .line 420
    :goto_11
    move/from16 v4, v17

    .line 421
    .line 422
    :cond_1a
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_1b
    const/4 v5, 0x1

    .line 426
    if-ne v4, v5, :cond_1c

    .line 427
    .line 428
    move v4, v5

    .line 429
    move-object/from16 v1, v20

    .line 430
    .line 431
    :goto_12
    const/4 v5, 0x0

    .line 432
    const/16 v7, 0x10

    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_1c
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    move-object/from16 v1, v20

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    goto :goto_12

    .line 444
    :cond_1d
    move-object/from16 v20, v1

    .line 445
    .line 446
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 447
    .line 448
    move-object/from16 v1, v20

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    const/4 v5, 0x0

    .line 452
    const/16 v7, 0x10

    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_1e
    move-object/from16 v20, v1

    .line 457
    .line 458
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    if-eqz v11, :cond_1f

    .line 463
    .line 464
    iget-object v1, v11, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 465
    .line 466
    if-eqz v1, :cond_1f

    .line 467
    .line 468
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 469
    .line 470
    move-object v6, v1

    .line 471
    goto :goto_13

    .line 472
    :cond_1f
    const/4 v6, 0x0

    .line 473
    :goto_13
    move-object/from16 v1, v20

    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    const/4 v5, 0x0

    .line 477
    const/16 v7, 0x10

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_20
    move-object/from16 v20, v1

    .line 482
    .line 483
    if-eqz v12, :cond_21

    .line 484
    .line 485
    if-eqz v2, :cond_21

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-static {v2, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_21

    .line 493
    .line 494
    :goto_14
    const/16 v19, 0x0

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :cond_21
    new-instance v1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    invoke-direct {v1, v0, v4}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_24

    .line 516
    .line 517
    const/4 v5, 0x1

    .line 518
    if-eq v1, v5, :cond_23

    .line 519
    .line 520
    if-eq v1, v4, :cond_24

    .line 521
    .line 522
    const/4 v4, 0x3

    .line 523
    if-ne v1, v4, :cond_22

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_22
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 527
    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    return v19

    .line 532
    :cond_23
    :goto_15
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 537
    .line 538
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 541
    .line 542
    .line 543
    :cond_24
    if-eqz v12, :cond_25

    .line 544
    .line 545
    if-eqz v2, :cond_25

    .line 546
    .line 547
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 548
    .line 549
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 550
    .line 551
    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 552
    .line 553
    .line 554
    :cond_25
    if-eqz v9, :cond_27

    .line 555
    .line 556
    iget v1, v9, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 557
    .line 558
    const/16 v18, 0x1

    .line 559
    .line 560
    add-int/lit8 v1, v1, -0x1

    .line 561
    .line 562
    iget-object v4, v9, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 563
    .line 564
    array-length v5, v4

    .line 565
    if-ge v1, v5, :cond_27

    .line 566
    .line 567
    :goto_16
    if-ltz v1, :cond_27

    .line 568
    .line 569
    aget-object v5, v4, v1

    .line 570
    .line 571
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eq v6, v0, :cond_26

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_26
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 581
    .line 582
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 583
    .line 584
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v1, v1, -0x1

    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_27
    const/16 v18, 0x1

    .line 591
    .line 592
    add-int/lit8 v14, v14, -0x1

    .line 593
    .line 594
    array-length v1, v10

    .line 595
    if-ge v14, v1, :cond_2a

    .line 596
    .line 597
    :goto_17
    if-ltz v14, :cond_2a

    .line 598
    .line 599
    aget-object v1, v10, v14

    .line 600
    .line 601
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 602
    .line 603
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-eq v4, v0, :cond_28

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_28
    if-ne v1, v2, :cond_29

    .line 611
    .line 612
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_29
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 616
    .line 617
    :goto_18
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 618
    .line 619
    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v14, v14, -0x1

    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_2a
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eq v1, v0, :cond_2b

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_2b
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 634
    .line 635
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eq v1, v0, :cond_2c

    .line 643
    .line 644
    goto/16 :goto_14

    .line 645
    .line 646
    :goto_19
    return v19

    .line 647
    :cond_2c
    const/16 v18, 0x1

    .line 648
    .line 649
    return v18
.end method

.method public static final prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState$1()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return p1

    .line 27
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    :goto_1
    return v1
.end method
