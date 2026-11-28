.class public final Lcafe/adriel/voyager/core/stack/SnapshotStateStack;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final canPop$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final items$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final lastEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final lastItemOrNull$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final size$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt v1, p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Idle:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->items$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 44
    .line 45
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 56
    .line 57
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->size$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 68
    .line 69
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {p1, p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->canPop$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const-string p1, "Stack size "

    .line 95
    .line 96
    const-string v1, " is less than the min size "

    .line 97
    .line 98
    invoke-static {p1, p0, v1, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    const-string p0, "Min size "

    .line 107
    .line 108
    const-string p1, " is less than zero"

    .line 109
    .line 110
    invoke-static {p2, p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method


# virtual methods
.method public final getCanPop()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->canPop$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->items$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->size$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final pop()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcafe/adriel/voyager/core/stack/StackEvent;->Pop:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const-string p0, "List is empty."

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v1
.end method

.method public final popUntil(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "List is empty."

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Pop:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    return p0
.end method

.method public final push(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Push:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
