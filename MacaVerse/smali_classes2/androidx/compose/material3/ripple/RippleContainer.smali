.class public final Landroidx/compose/material3/ripple/RippleContainer;
.super Landroid/view/ViewGroup;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final MaxRippleHosts:B

.field public nextHostIndex:I

.field public final rippleHostMap:Landroidx/paging/ConflatedEventBus;

.field public final rippleHosts:Ljava/util/ArrayList;

.field public final unusedRippleHosts:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput-byte v0, p0, Landroidx/compose/material3/ripple/RippleContainer;->MaxRippleHosts:B

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/material3/ripple/RippleContainer;->rippleHosts:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Landroidx/compose/material3/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Landroidx/paging/ConflatedEventBus;

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroidx/paging/ConflatedEventBus;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Landroidx/compose/material3/ripple/RippleContainer;->rippleHostMap:Landroidx/paging/ConflatedEventBus;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroidx/compose/material3/ripple/RippleHostView;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 50
    .line 51
    const p1, 0x7f09034b

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final disposeRippleIfNeeded(Landroidx/compose/material3/ripple/AndroidRippleNode;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/material3/ripple/RippleContainer;->rippleHostMap:Landroidx/paging/ConflatedEventBus;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/compose/material3/ripple/RippleHostView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/ripple/RippleHostView;->disposeRipple()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/material3/ripple/RippleHostView;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 45
    .line 46
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/material3/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final getRippleHostView(Landroidx/compose/material3/ripple/AndroidRippleNode;)Landroidx/compose/material3/ripple/RippleHostView;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ripple/RippleContainer;->rippleHostMap:Landroidx/paging/ConflatedEventBus;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/compose/material3/ripple/RippleHostView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/compose/material3/ripple/RippleHostView;

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    iget v1, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/material3/ripple/RippleContainer;->rippleHosts:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v1, v4, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroidx/compose/material3/ripple/RippleHostView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v1, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/compose/material3/ripple/RippleHostView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput-object v4, v3, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroidx/compose/material3/ripple/RippleHostView;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 95
    .line 96
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/material3/ripple/RippleHostView;->disposeRipple()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iget v3, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 103
    .line 104
    iget-byte v4, p0, Landroidx/compose/material3/ripple/RippleContainer;->MaxRippleHosts:B

    .line 105
    .line 106
    add-int/lit8 v4, v4, -0x1

    .line 107
    .line 108
    if-ge v3, v4, :cond_4

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    iput v3, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v3, 0x0

    .line 116
    iput v3, p0, Landroidx/compose/material3/ripple/RippleContainer;->nextHostIndex:I

    .line 117
    .line 118
    :cond_5
    :goto_1
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 0

    .line 1
    return-void
.end method
